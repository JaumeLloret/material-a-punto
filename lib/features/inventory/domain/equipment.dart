enum EquipmentStatus { pending, checked }

class Equipment {
  const Equipment(this.id, this.name, {this.status = EquipmentStatus.pending});

  final String id;
  final String name;
  final EquipmentStatus status;

  Equipment setChecked(bool checked) => Equipment(
    id,
    name,
    status: checked ? EquipmentStatus.checked : EquipmentStatus.pending,
  );
}
