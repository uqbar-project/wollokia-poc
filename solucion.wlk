class pedido {
	method puedeEntregarse() = items.all({ item => item.tieneStock() })
}

class item {
	const cantidad
	const producto
}

object producto {
}
