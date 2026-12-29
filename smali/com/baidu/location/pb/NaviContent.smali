.class public final Lcom/baidu/location/pb/NaviContent;
.super Ln34;
.source "SourceFile"


# static fields
.field public static final CTL_FIELD_NUMBER:I = 0x4

.field public static final ETA_FIELD_NUMBER:I = 0x5

.field public static final INFO_FIELD_NUMBER:I = 0x3

.field public static final OUTTYPE_FIELD_NUMBER:I = 0x2

.field public static final OUT_FIELD_NUMBER:I = 0x1

.field public static final VUI_FIELD_NUMBER:I = 0x6


# instance fields
.field private cachedSize:I

.field private ctl_:Lcv;

.field private eta_:Lcv;

.field private hasCtl:Z

.field private hasEta:Z

.field private hasInfo:Z

.field private hasOut:Z

.field private hasOuttype:Z

.field private hasVui:Z

.field private info_:Lcv;

.field private out_:Lcv;

.field private outtype_:Ljava/lang/String;

.field private vui_:Lcv;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ln34;-><init>()V

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->out_:Lcv;

    const-string v1, ""

    iput-object v1, p0, Lcom/baidu/location/pb/NaviContent;->outtype_:Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->info_:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->ctl_:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->eta_:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->vui_:Lcv;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/NaviContent;->cachedSize:I

    return-void
.end method

.method public static parseFrom(Lkg0;)Lcom/baidu/location/pb/NaviContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/baidu/location/pb/NaviContent;

    invoke-direct {v0}, Lcom/baidu/location/pb/NaviContent;-><init>()V

    invoke-virtual {v0, p0}, Lcom/baidu/location/pb/NaviContent;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/NaviContent;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom([B)Lcom/baidu/location/pb/NaviContent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgr2;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/baidu/location/pb/NaviContent;

    invoke-direct {v0}, Lcom/baidu/location/pb/NaviContent;-><init>()V

    invoke-virtual {v0, p0}, Ln34;->mergeFrom([B)Ln34;

    move-result-object p0

    check-cast p0, Lcom/baidu/location/pb/NaviContent;

    return-object p0
.end method


# virtual methods
.method public final clear()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->clearOut()Lcom/baidu/location/pb/NaviContent;

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->clearOuttype()Lcom/baidu/location/pb/NaviContent;

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->clearInfo()Lcom/baidu/location/pb/NaviContent;

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->clearCtl()Lcom/baidu/location/pb/NaviContent;

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->clearEta()Lcom/baidu/location/pb/NaviContent;

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->clearVui()Lcom/baidu/location/pb/NaviContent;

    const/4 v0, -0x1

    iput v0, p0, Lcom/baidu/location/pb/NaviContent;->cachedSize:I

    return-object p0
.end method

.method public clearCtl()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasCtl:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->ctl_:Lcv;

    return-object p0
.end method

.method public clearEta()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasEta:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->eta_:Lcv;

    return-object p0
.end method

.method public clearInfo()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasInfo:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->info_:Lcv;

    return-object p0
.end method

.method public clearOut()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasOut:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->out_:Lcv;

    return-object p0
.end method

.method public clearOuttype()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasOuttype:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->outtype_:Ljava/lang/String;

    return-object p0
.end method

.method public clearVui()Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasVui:Z

    sget-object v0, Lcv;->c:Lcv;

    iput-object v0, p0, Lcom/baidu/location/pb/NaviContent;->vui_:Lcv;

    return-object p0
.end method

.method public getCachedSize()I
    .locals 1

    iget v0, p0, Lcom/baidu/location/pb/NaviContent;->cachedSize:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getSerializedSize()I

    :cond_0
    iget v0, p0, Lcom/baidu/location/pb/NaviContent;->cachedSize:I

    return v0
.end method

.method public getCtl()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/NaviContent;->ctl_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEta()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/NaviContent;->eta_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfo()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/NaviContent;->info_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOut()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/NaviContent;->out_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOuttype()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/baidu/location/pb/NaviContent;->outtype_:Ljava/lang/String;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasOut()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getOut()Lcv;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Log0;->d(ILcv;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasOuttype()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getOuttype()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Log0;->r(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasInfo()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getInfo()Lcv;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasCtl()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getCtl()Lcv;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasEta()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getEta()Lcv;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasVui()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getVui()Lcv;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v1}, Log0;->d(ILcv;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iput v0, p0, Lcom/baidu/location/pb/NaviContent;->cachedSize:I

    return v0
.end method

.method public getVui()Lcv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/location/pb/NaviContent;->vui_:Lcv;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasCtl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasCtl:Z

    return v0
.end method

.method public hasEta()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasEta:Z

    return v0
.end method

.method public hasInfo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasInfo:Z

    return v0
.end method

.method public hasOut()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasOut:Z

    return v0
.end method

.method public hasOuttype()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasOuttype:Z

    return v0
.end method

.method public hasVui()Z
    .locals 1

    iget-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasVui:Z

    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lkg0;)Lcom/baidu/location/pb/NaviContent;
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

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/NaviContent;->setVui(Lcv;)Lcom/baidu/location/pb/NaviContent;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/NaviContent;->setEta(Lcv;)Lcom/baidu/location/pb/NaviContent;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/NaviContent;->setCtl(Lcv;)Lcom/baidu/location/pb/NaviContent;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/NaviContent;->setInfo(Lcv;)Lcom/baidu/location/pb/NaviContent;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lkg0;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/NaviContent;->setOuttype(Ljava/lang/String;)Lcom/baidu/location/pb/NaviContent;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lkg0;->h()Lcv;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/baidu/location/pb/NaviContent;->setOut(Lcv;)Lcom/baidu/location/pb/NaviContent;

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
    invoke-virtual {p0, p1}, Lcom/baidu/location/pb/NaviContent;->mergeFrom(Lkg0;)Lcom/baidu/location/pb/NaviContent;

    move-result-object p1

    return-object p1
.end method

.method public setCtl(Lcv;)Lcom/baidu/location/pb/NaviContent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasCtl:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/NaviContent;->ctl_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setEta(Lcv;)Lcom/baidu/location/pb/NaviContent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasEta:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/NaviContent;->eta_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setInfo(Lcv;)Lcom/baidu/location/pb/NaviContent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasInfo:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/NaviContent;->info_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setOut(Lcv;)Lcom/baidu/location/pb/NaviContent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasOut:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/NaviContent;->out_:Lcv;

    .line 5
    .line 6
    return-object p0
.end method

.method public setOuttype(Ljava/lang/String;)Lcom/baidu/location/pb/NaviContent;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasOuttype:Z

    iput-object p1, p0, Lcom/baidu/location/pb/NaviContent;->outtype_:Ljava/lang/String;

    return-object p0
.end method

.method public setVui(Lcv;)Lcom/baidu/location/pb/NaviContent;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/baidu/location/pb/NaviContent;->hasVui:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/baidu/location/pb/NaviContent;->vui_:Lcv;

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasOut()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getOut()Lcv;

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasOuttype()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getOuttype()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p1, v1, v0}, Log0;->X(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasInfo()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getInfo()Lcv;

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasCtl()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getCtl()Lcv;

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
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasEta()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getEta()Lcv;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x5

    .line 68
    invoke-virtual {p1, v1, v0}, Log0;->E(ILcv;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->hasVui()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/baidu/location/pb/NaviContent;->getVui()Lcv;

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
