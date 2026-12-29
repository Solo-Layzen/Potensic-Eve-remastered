.class public final Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$h;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg52;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lg52;->j()Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$h;->a:Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->H1()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;->getFreqRange()[Lz42;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->getUserSelectFreq()Lz42;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2, v3}, Lxg;->y([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lw02;->H1()Lis0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Lz42;->d:Lz42;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->copy$default(Lcom/ipotensic/atom/bean/FpvSupportFreq;Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;->a0(Lcom/ipotensic/atom/fragments/settings/SettingImageFragment;)Lw02;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lw02;->H1()Lis0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/bean/FpvSupportFreq;->copy$default(Lcom/ipotensic/atom/bean/FpvSupportFreq;Lcom/ipotensic/protocol/data/send/entity/CountryFreqBand;Lz42;Lz42;ILjava/lang/Object;)Lcom/ipotensic/atom/bean/FpvSupportFreq;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg52;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingImageFragment$h;->a(Lg52;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
