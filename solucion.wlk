class pedido {
	method puedeEntregarse() = items.all({ item => item.tieneStock() })
}
