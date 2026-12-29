.class public final Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;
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
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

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
    const-string p2, "seekBar"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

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
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Llh2;->k0()Lis0;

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
    .locals 4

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Llh2;->i0()Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lfz1;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lfz1;->f()Lfz1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lfz1;->o(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;->d0(Lcom/ipotensic/atom/fragments/settings/SettingControlFragment;)Llh2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {p1, v0, v3, v1, v2}, Llh2;->B0(Llh2;Lfz1;ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
