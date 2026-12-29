.class public final Lcom/baidu/location/pb/CellValue;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final CELL_COMMON_VALUE_FIELD_NUMBER:I = 0x1

.field public static final LTE_CELL_VALUE_FIELD_NUMBER:I = 0x2

.field public static final NR_CELL_VALUE_FIELD_NUMBER:I = 0x3


# instance fields
.field private cachedSize:I

.field private cellCommonValue_:Lcom/baidu/location/pb/CellCommonValue;

.field private hasCellCommonValue:Z

.field private hasLteCellValue:Z

.field private hasNrCellValue:Z

.field private lteCellValue_:Lcom/baidu/location/pb/LteCellValue;

.field private nrCellValue_:Lcom/baidu/location/pb/NrCellValue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln34;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/pb/CellValue;->cellCommonValue_:Lcom/baidu/location/pb/CellCommonValue;

    iput-object v0, p0, Lcom/baidu/location/pb/CellValue;->lteCellValue_:Lcom/baidu/location/pb/LteCellValue;

    iput-object v0, p0, Lcom/baidu/location/pb/CellValue;->nrCellValue_:Lcom/baidu/location/pb/NrCellValue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/CellValue;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/CellValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/CellValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/CellValue;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/CellValue;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/CellValue;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/CellValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/CellValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/CellValue;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/CellValue;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/CellValue;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->clearCellCommonValue()Lcom/baidu/location/pb/CellValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->clearLteCellValue()Lcom/baidu/location/pb/CellValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->clearNrCellValue()Lcom/baidu/location/pb/CellValue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/CellValue;->cachedSize:I

    return-object p0
.end method

.method public clearCellCommonValue()Lcom/baidu/location/pb/CellValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasCellCommonValue:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/pb/CellValue;->cellCommonValue_:Lcom/baidu/location/pb/CellCommonValue;

    return-object p0
.end method

.method public clearLteCellValue()Lcom/baidu/location/pb/CellValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasLteCellValue:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/pb/CellValue;->lteCellValue_:Lcom/baidu/location/pb/LteCellValue;

    return-object p0
.end method

.method public clearNrCellValue()Lcom/baidu/location/pb/CellValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasNrCellValue:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/pb/CellValue;->nrCellValue_:Lcom/baidu/location/pb/NrCellValue;

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/CellValue;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/CellValue;->cachedSize:I

    return v0
.end method

.method public getCellCommonValue()Lcom/baidu/location/pb/CellCommonValue;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/CellValue;->cellCommonValue_:Lcom/baidu/location/pb/CellCommonValue;

    return-object v0
.end method

.method public getLteCellValue()Lcom/baidu/location/pb/LteCellValue;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/CellValue;->lteCellValue_:Lcom/baidu/location/pb/LteCellValue;

    return-object v0
.end method

.method public getNrCellValue()Lcom/baidu/location/pb/NrCellValue;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/CellValue;->nrCellValue_:Lcom/baidu/location/pb/NrCellValue;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->hasCellCommonValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getCellCommonValue()Lcom/baidu/location/pb/CellCommonValue;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->l(ILn34;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->hasLteCellValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getLteCellValue()Lcom/baidu/location/pb/LteCellValue;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->l(ILn34;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->hasNrCellValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getNrCellValue()Lcom/baidu/location/pb/NrCellValue;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Log0;->l(ILn34;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iput v0, p0, Lcom/baidu/location/pb/CellValue;->cachedSize:I

    return v0
.end method

.method public hasCellCommonValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasCellCommonValue:Z

    return v0
.end method

.method public hasLteCellValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasLteCellValue:Z

    return v0
.end method

.method public hasNrCellValue()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasNrCellValue:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/CellValue;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lkg0;->u()I

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    const/16 v1, 0x12

    if-eq v0, v1, :cond_2

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/baidu/location/pb/NrCellValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/NrCellValue;-><init>()V

    invoke-virtual {p1, v0}, Lkg0;->l(Ln34;)V

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/CellValue;->setNrCellValue(Lcom/baidu/location/pb/NrCellValue;)Lcom/baidu/location/pb/CellValue;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/baidu/location/pb/LteCellValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/LteCellValue;-><init>()V

    invoke-virtual {p1, v0}, Lkg0;->l(Ln34;)V

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/CellValue;->setLteCellValue(Lcom/baidu/location/pb/LteCellValue;)Lcom/baidu/location/pb/CellValue;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/baidu/location/pb/CellCommonValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/CellCommonValue;-><init>()V

    invoke-virtual {p1, v0}, Lkg0;->l(Ln34;)V

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/CellValue;->setCellCommonValue(Lcom/baidu/location/pb/CellCommonValue;)Lcom/baidu/location/pb/CellValue;

    goto :goto_0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lkg0;)Ln34;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/CellValue;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/CellValue;

    move-result-object p1

    return-object p1
.end method

.method public setCellCommonValue(Lcom/baidu/location/pb/CellCommonValue;)Lcom/baidu/location/pb/CellValue;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->clearCellCommonValue()Lcom/baidu/location/pb/CellValue;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasCellCommonValue:Z

    iput-object p1, p0, Lcom/baidu/location/pb/CellValue;->cellCommonValue_:Lcom/baidu/location/pb/CellCommonValue;

    return-object p0
.end method

.method public setLteCellValue(Lcom/baidu/location/pb/LteCellValue;)Lcom/baidu/location/pb/CellValue;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->clearLteCellValue()Lcom/baidu/location/pb/CellValue;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasLteCellValue:Z

    iput-object p1, p0, Lcom/baidu/location/pb/CellValue;->lteCellValue_:Lcom/baidu/location/pb/LteCellValue;

    return-object p0
.end method

.method public setNrCellValue(Lcom/baidu/location/pb/NrCellValue;)Lcom/baidu/location/pb/CellValue;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->clearNrCellValue()Lcom/baidu/location/pb/CellValue;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/CellValue;->hasNrCellValue:Z

    iput-object p1, p0, Lcom/baidu/location/pb/CellValue;->nrCellValue_:Lcom/baidu/location/pb/NrCellValue;

    return-object p0
.end method

.method public writeTo(Log0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->hasCellCommonValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getCellCommonValue()Lcom/baidu/location/pb/CellCommonValue;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Log0;->M(ILn34;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->hasLteCellValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getLteCellValue()Lcom/baidu/location/pb/LteCellValue;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->M(ILn34;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->hasNrCellValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/CellValue;->getNrCellValue()Lcom/baidu/location/pb/NrCellValue;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p1, v1, v0}, Log0;->M(ILn34;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
