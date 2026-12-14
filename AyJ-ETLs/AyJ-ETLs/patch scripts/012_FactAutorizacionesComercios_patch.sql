ALTER TABLE FactAutorizacionesComercios
ADD Descuento numeric(14,2),
	Arancel numeric(14,2),
	Total_Iva numeric(14,2),
	Acuerdo numeric(14,2),
	Pago_Anticipado numeric(14,2),
	Cargos numeric(14,2),
	Cuotas numeric(10,0),
	Cod_Promocion numeric(10,0)
GO

ALTER TABLE FactAutorizacionesComercios
ADD Fecha_Autorizacion int
GO

ALTER TABLE FactAutorizacionesComercios DROP COLUMN Total_Iva
GO

ALTER TABLE FactAutorizacionesComercios
ADD IVA_Arancel numeric(14,2)
GO