.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const-string p2, "null cannot be cast to non-null type com.ipotensic.atom.views.commonview.CustomSeekbar"

    .line 4
    .line 5
    invoke-static {p1, p2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Llh2;->p0()Lis0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 10

    .line 1
    const-string v0, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/commonview/CustomSeekbar;->getValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->e0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Lp53;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lfz1;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lfz1;->f()Lfz1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lfz1;->s(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x2

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {p1, v0, v3, v1, v2}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    sget-object v4, Lp72;->a:Lp72;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 67
    .line 68
    sget v6, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 69
    .line 70
    const/4 v8, 0x2

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    invoke-static/range {v4 .. v9}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Llh2;->p0()Lis0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/16 v0, 0xa

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
