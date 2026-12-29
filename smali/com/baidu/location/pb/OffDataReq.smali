.class public final Lcom/baidu/location/pb/OffDataReq;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final AK_FIELD_NUMBER:I = 0x2

.field public static final CLIENT_INFO_FIELD_NUMBER:I = 0x6

.field public static final CU_FIELD_NUMBER:I = 0x1

.field public static final GK_FIELD_NUMBER:I = 0x5

.field public static final SN_FIELD_NUMBER:I = 0x3

.field public static final VKEY_FIELD_NUMBER:I = 0x4


# instance fields
.field private ak_:Lcv;

.field private cachedSize:I

.field private clientInfo_:Lcv;

.field private cu_:Lcv;

.field private gk_:Lcom/baidu/location/pb/GridKey;

.field private hasAk:Z

.field private hasClientInfo:Z

.field private hasCu:Z

.field private hasGk:Z

.field private hasSn:Z

.field private hasVkey:Z

.field private sn_:Lcv;

.field private vkey_:Lcv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln34;-><init>()V

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->cu_:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->ak_:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->sn_:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->vkey_:Lcv;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/baidu/location/pb/OffDataReq;->gk_:Lcom/baidu/location/pb/GridKey;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->clientInfo_:Lcv;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/OffDataReq;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/OffDataReq;

    invoke-direct {v0}, Lcom/baidu/location/pb/OffDataReq;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/OffDataReq;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/OffDataReq;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/OffDataReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/OffDataReq;

    invoke-direct {v0}, Lcom/baidu/location/pb/OffDataReq;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/OffDataReq;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearCu()Lcom/baidu/location/pb/OffDataReq;

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearAk()Lcom/baidu/location/pb/OffDataReq;

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearSn()Lcom/baidu/location/pb/OffDataReq;

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearVkey()Lcom/baidu/location/pb/OffDataReq;

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearGk()Lcom/baidu/location/pb/OffDataReq;

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearClientInfo()Lcom/baidu/location/pb/OffDataReq;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/OffDataReq;->cachedSize:I

    return-object p0
.end method

.method public clearAk()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasAk:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->ak_:Lcv;

    return-object p0
.end method

.method public clearClientInfo()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasClientInfo:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->clientInfo_:Lcv;

    return-object p0
.end method

.method public clearCu()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasCu:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->cu_:Lcv;

    return-object p0
.end method

.method public clearGk()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasGk:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->gk_:Lcom/baidu/location/pb/GridKey;

    return-object p0
.end method

.method public clearSn()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasSn:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->sn_:Lcv;

    return-object p0
.end method

.method public clearVkey()Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasVkey:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->vkey_:Lcv;

    return-object p0
.end method

.method public getAk()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->ak_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/OffDataReq;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/OffDataReq;->cachedSize:I

    return v0
.end method

.method public getClientInfo()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->clientInfo_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCu()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->cu_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGk()Lcom/baidu/location/pb/GridKey;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->gk_:Lcom/baidu/location/pb/GridKey;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasCu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getCu()Lcv;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->d(ILcv;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasAk()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getAk()Lcv;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasSn()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getSn()Lcv;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasVkey()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getVkey()Lcv;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasGk()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getGk()Lcom/baidu/location/pb/GridKey;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2, v1}, Log0;->l(ILn34;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasClientInfo()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getClientInfo()Lcv;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iput v0, p0, Lcom/baidu/location/pb/OffDataReq;->cachedSize:I

    return v0
.end method

.method public getSn()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->sn_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVkey()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/OffDataReq;->vkey_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasAk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasAk:Z

    return v0
.end method

.method public hasClientInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasClientInfo:Z

    return v0
.end method

.method public hasCu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasCu:Z

    return v0
.end method

.method public hasGk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasGk:Z

    return v0
.end method

.method public hasSn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasSn:Z

    return v0
.end method

.method public hasVkey()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasVkey:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/OffDataReq;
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

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Ln34;->parseUnknownField(Lkg0;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/OffDataReq;->setClientInfo(Lcv;)Lcom/baidu/location/pb/OffDataReq;

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/baidu/location/pb/GridKey;

    invoke-direct {v0}, Lcom/baidu/location/pb/GridKey;-><init>()V

    invoke-virtual {p1, v0}, Lkg0;->l(Ln34;)V

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/OffDataReq;->setGk(Lcom/baidu/location/pb/GridKey;)Lcom/baidu/location/pb/OffDataReq;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/OffDataReq;->setVkey(Lcv;)Lcom/baidu/location/pb/OffDataReq;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/OffDataReq;->setSn(Lcv;)Lcom/baidu/location/pb/OffDataReq;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/OffDataReq;->setAk(Lcv;)Lcom/baidu/location/pb/OffDataReq;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/OffDataReq;->setCu(Lcv;)Lcom/baidu/location/pb/OffDataReq;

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
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/OffDataReq;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/OffDataReq;

    move-result-object p1

    return-object p1
.end method

.method public setAk(Lcv;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasAk:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/OffDataReq;->ak_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setClientInfo(Lcv;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasClientInfo:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/OffDataReq;->clientInfo_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setCu(Lcv;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasCu:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/OffDataReq;->cu_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setGk(Lcom/baidu/location/pb/GridKey;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->clearGk()Lcom/baidu/location/pb/OffDataReq;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasGk:Z

    iput-object p1, p0, Lcom/baidu/location/pb/OffDataReq;->gk_:Lcom/baidu/location/pb/GridKey;

    return-object p0
.end method

.method public setSn(Lcv;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasSn:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/OffDataReq;->sn_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setVkey(Lcv;)Lcom/baidu/location/pb/OffDataReq;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/OffDataReq;->hasVkey:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/OffDataReq;->vkey_:Lcv;

    .line 5
    .line 6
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
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasCu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getCu()Lcv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1, v0}, Log0;->E(ILcv;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasAk()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getAk()Lcv;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->E(ILcv;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasSn()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getSn()Lcv;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-virtual {p1, v1, v0}, Log0;->E(ILcv;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasVkey()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getVkey()Lcv;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-virtual {p1, v1, v0}, Log0;->E(ILcv;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasGk()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getGk()Lcom/baidu/location/pb/GridKey;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-virtual {p1, v1, v0}, Log0;->M(ILn34;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->hasClientInfo()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baidu/location/pb/OffDataReq;->getClientInfo()Lcv;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-virtual {p1, v1, v0}, Log0;->E(ILcv;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method
