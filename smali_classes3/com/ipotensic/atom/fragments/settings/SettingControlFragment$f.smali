.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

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
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Llh2;->G0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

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
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    int-to-short p1, p1

    .line 31
    invoke-virtual {v0, p1}, Llh2;->D0(S)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    sget-object v1, Lp72;->a:Lp72;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 38
    .line 39
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Please_connect_the_drone:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$f;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1, v2, v0, v1}, Llh2;->H0(Llh2;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
