.class public final Lcom/baidu/location/pb/DataValue;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final CL_FIELD_NUMBER:I = 0x4

.field public static final COM_LOC_FIELD_NUMBER:I = 0x6

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field public static final LOC_FIELD_NUMBER:I = 0x2

.field public static final RES_FIELD_NUMBER:I = 0x5

.field public static final R_FIELD_NUMBER:I = 0x3


# instance fields
.field private cachedSize:I

.field private cl_:I

.field private comLoc_:I

.field private hasCl:Z

.field private hasComLoc:Z

.field private hasKey:Z

.field private hasLoc:Z

.field private hasR:Z

.field private hasRes:Z

.field private key_:J

.field private loc_:Lcom/baidu/location/pb/Loc;

.field private r_:I

.field private res_:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ln34;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/DataValue;->key_:J

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/baidu/location/pb/DataValue;->loc_:Lcom/baidu/location/pb/Loc;

    const/4 v2, 0x0

    iput v2, p0, Lcom/baidu/location/pb/DataValue;->r_:I

    iput v2, p0, Lcom/baidu/location/pb/DataValue;->cl_:I

    iput-wide v0, p0, Lcom/baidu/location/pb/DataValue;->res_:J

    iput v2, p0, Lcom/baidu/location/pb/DataValue;->comLoc_:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/DataValue;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/DataValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/DataValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/DataValue;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/DataValue;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/DataValue;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/DataValue;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/DataValue;

    invoke-direct {v0}, Lcom/baidu/location/pb/DataValue;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/DataValue;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/DataValue;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearKey()Lcom/baidu/location/pb/DataValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearLoc()Lcom/baidu/location/pb/DataValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearR()Lcom/baidu/location/pb/DataValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearCl()Lcom/baidu/location/pb/DataValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearRes()Lcom/baidu/location/pb/DataValue;

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearComLoc()Lcom/baidu/location/pb/DataValue;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/DataValue;->cachedSize:I

    return-object p0
.end method

.method public clearCl()Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasCl:Z

    iput v0, p0, Lcom/baidu/location/pb/DataValue;->cl_:I

    return-object p0
.end method

.method public clearComLoc()Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasComLoc:Z

    iput v0, p0, Lcom/baidu/location/pb/DataValue;->comLoc_:I

    return-object p0
.end method

.method public clearKey()Lcom/baidu/location/pb/DataValue;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasKey:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/DataValue;->key_:J

    return-object p0
.end method

.method public clearLoc()Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasLoc:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/pb/DataValue;->loc_:Lcom/baidu/location/pb/Loc;

    return-object p0
.end method

.method public clearR()Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasR:Z

    iput v0, p0, Lcom/baidu/location/pb/DataValue;->r_:I

    return-object p0
.end method

.method public clearRes()Lcom/baidu/location/pb/DataValue;
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasRes:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/location/pb/DataValue;->res_:J

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/DataValue;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/DataValue;->cachedSize:I

    return v0
.end method

.method public getCl()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/DataValue;->cl_:I

    return v0
.end method

.method public getComLoc()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/DataValue;->comLoc_:I

    return v0
.end method

.method public getKey()J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/pb/DataValue;->key_:J

    return-wide v0
.end method

.method public getLoc()Lcom/baidu/location/pb/Loc;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/DataValue;->loc_:Lcom/baidu/location/pb/Loc;

    return-object v0
.end method

.method public getR()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/DataValue;->r_:I

    return v0
.end method

.method public getRes()J
    .locals 2

    iget-wide v0, p0, Lcom/baidu/location/pb/DataValue;->res_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 4

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasKey()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getKey()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-static {v2, v0, v1}, Log0;->j(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasLoc()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getLoc()Lcom/baidu/location/pb/Loc;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->l(ILn34;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasR()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getR()I

    move-result v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasCl()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getCl()I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Log0;->h(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasRes()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getRes()J

    move-result-wide v1

    const/4 v3, 0x5

    invoke-static {v3, v1, v2}, Log0;->j(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasComLoc()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getComLoc()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Log0;->u(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iput v0, p0, Lcom/baidu/location/pb/DataValue;->cachedSize:I

    return v0
.end method

.method public hasCl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasCl:Z

    return v0
.end method

.method public hasComLoc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasComLoc:Z

    return v0
.end method

.method public hasKey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasKey:Z

    return v0
.end method

.method public hasLoc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasLoc:Z

    return v0
.end method

.method public hasR()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasR:Z

    return v0
.end method

.method public hasRes()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasRes:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/DataValue;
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

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x18

    if-eq v0, v1, :cond_4

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 v1, 0x28

    if-eq v0, v1, :cond_2

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkg0;->v()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/DataValue;->setComLoc(I)Lcom/baidu/location/pb/DataValue;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkg0;->k()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/baidu/location/pb/DataValue;->setRes(J)Lcom/baidu/location/pb/DataValue;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/DataValue;->setCl(I)Lcom/baidu/location/pb/DataValue;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkg0;->j()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/DataValue;->setR(I)Lcom/baidu/location/pb/DataValue;

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/baidu/location/pb/Loc;

    invoke-direct {v0}, Lcom/baidu/location/pb/Loc;-><init>()V

    invoke-virtual {p1, v0}, Lkg0;->l(Ln34;)V

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/DataValue;->setLoc(Lcom/baidu/location/pb/Loc;)Lcom/baidu/location/pb/DataValue;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lkg0;->k()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/baidu/location/pb/DataValue;->setKey(J)Lcom/baidu/location/pb/DataValue;

    goto :goto_0

    :cond_7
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
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/DataValue;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/DataValue;

    move-result-object p1

    return-object p1
.end method

.method public setCl(I)Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasCl:Z

    iput p1, p0, Lcom/baidu/location/pb/DataValue;->cl_:I

    return-object p0
.end method

.method public setComLoc(I)Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasComLoc:Z

    iput p1, p0, Lcom/baidu/location/pb/DataValue;->comLoc_:I

    return-object p0
.end method

.method public setKey(J)Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasKey:Z

    iput-wide p1, p0, Lcom/baidu/location/pb/DataValue;->key_:J

    return-object p0
.end method

.method public setLoc(Lcom/baidu/location/pb/Loc;)Lcom/baidu/location/pb/DataValue;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->clearLoc()Lcom/baidu/location/pb/DataValue;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasLoc:Z

    iput-object p1, p0, Lcom/baidu/location/pb/DataValue;->loc_:Lcom/baidu/location/pb/Loc;

    return-object p0
.end method

.method public setR(I)Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasR:Z

    iput p1, p0, Lcom/baidu/location/pb/DataValue;->r_:I

    return-object p0
.end method

.method public setRes(J)Lcom/baidu/location/pb/DataValue;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/DataValue;->hasRes:Z

    iput-wide p1, p0, Lcom/baidu/location/pb/DataValue;->res_:J

    return-object p0
.end method

.method public writeTo(Log0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasKey()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getKey()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v2, v0, v1}, Log0;->K(IJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasLoc()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getLoc()Lcom/baidu/location/pb/Loc;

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasR()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getR()I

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasCl()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getCl()I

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasRes()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getRes()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-virtual {p1, v2, v0, v1}, Log0;->K(IJ)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->hasComLoc()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baidu/location/pb/DataValue;->getComLoc()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-virtual {p1, v1, v0}, Log0;->a0(II)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method
