.class public final Lcom/baidu/location/pb/GridKey;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final GT_FIELD_NUMBER:I = 0x3

.field public static final GX_FIELD_NUMBER:I = 0x1

.field public static final GY_FIELD_NUMBER:I = 0x2

.field public static final LEN_FIELD_NUMBER:I = 0x4


# instance fields
.field private cachedSize:I

.field private gt_:I

.field private gx_:I

.field private gy_:I

.field private hasGt:Z

.field private hasGx:Z

.field private hasGy:Z

.field private hasLen:Z

.field private len_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ln34;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->gx_:I

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->gy_:I

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->gt_:I

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->len_:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/GridKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/GridKey;

    invoke-direct {v0}, Lcom/baidu/location/pb/GridKey;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/GridKey;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/GridKey;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/GridKey;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/GridKey;

    invoke-direct {v0}, Lcom/baidu/location/pb/GridKey;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/GridKey;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/GridKey;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->clearGx()Lcom/baidu/location/pb/GridKey;

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->clearGy()Lcom/baidu/location/pb/GridKey;

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->clearGt()Lcom/baidu/location/pb/GridKey;

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->clearLen()Lcom/baidu/location/pb/GridKey;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->cachedSize:I

    return-object p0
.end method

.method public clearGt()Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGt:Z

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->gt_:I

    return-object p0
.end method

.method public clearGx()Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGx:Z

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->gx_:I

    return-object p0
.end method

.method public clearGy()Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGy:Z

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->gy_:I

    return-object p0
.end method

.method public clearLen()Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasLen:Z

    iput v0, p0, Lcom/baidu/location/pb/GridKey;->len_:I

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/GridKey;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/GridKey;->cachedSize:I

    return v0
.end method

.method public getGt()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/GridKey;->gt_:I

    return v0
.end method

.method public getGx()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/GridKey;->gx_:I

    return v0
.end method

.method public getGy()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/GridKey;->gy_:I

    return v0
.end method

.method public getLen()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/GridKey;->len_:I

    return v0
.end method

.method public getSerializedSize()I
    .locals 3

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasGx()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getGx()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->h(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasGy()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getGy()I

    move-result v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasGt()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getGt()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasLen()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getLen()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iput v0, p0, Lcom/baidu/location/pb/GridKey;->cachedSize:I

    return v0
.end method

.method public hasGt()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGt:Z

    return v0
.end method

.method public hasGx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGx:Z

    return v0
.end method

.method public hasGy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGy:Z

    return v0
.end method

.method public hasLen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasLen:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/GridKey;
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

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    if-eq v0, v1, :cond_4

    const/16 v1, 0x10

    if-eq v0, v1, :cond_3

    const/16 v1, 0x18

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/GridKey;->setLen(I)Lcom/baidu/location/pb/GridKey;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/GridKey;->setGt(I)Lcom/baidu/location/pb/GridKey;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/GridKey;->setGy(I)Lcom/baidu/location/pb/GridKey;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/GridKey;->setGx(I)Lcom/baidu/location/pb/GridKey;

    goto :goto_0

    :cond_5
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
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/GridKey;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/GridKey;

    move-result-object p1

    return-object p1
.end method

.method public setGt(I)Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGt:Z

    iput p1, p0, Lcom/baidu/location/pb/GridKey;->gt_:I

    return-object p0
.end method

.method public setGx(I)Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGx:Z

    iput p1, p0, Lcom/baidu/location/pb/GridKey;->gx_:I

    return-object p0
.end method

.method public setGy(I)Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasGy:Z

    iput p1, p0, Lcom/baidu/location/pb/GridKey;->gy_:I

    return-object p0
.end method

.method public setLen(I)Lcom/baidu/location/pb/GridKey;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/GridKey;->hasLen:Z

    iput p1, p0, Lcom/baidu/location/pb/GridKey;->len_:I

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasGx()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getGx()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasGy()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getGy()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasGt()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getGt()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->hasLen()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baidu/location/pb/GridKey;->getLen()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {p1, v1, v0}, Log0;->I(II)V

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method
