.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->c(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;Landroid/view/Surface;)V

    return-void
.end method

.method public static final c(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;Landroid/view/Surface;)V
    .locals 7

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Le81;->c()Lap3;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v4, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v4, p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;Lxo0;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(Lzu6;)V
    .locals 2

    .line 1
    sget-object v0, Lzu6;->b:Lzu6;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)Liv6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Liv6;->p0()Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/DecodeConfig;->getRenderType()Lcom/logan/enums/RenderType;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/logan/enums/RenderType;->YUV:Lcom/logan/enums/RenderType;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)Liv6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ln82;

    .line 36
    .line 37
    iget-object v0, v0, Ln82;->e:Lcom/logan/render/MainRenderView;

    .line 38
    .line 39
    const-string v1, "nativeSurface"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Liv6;->j1(Lcom/logan/render/MainRenderView;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ln82;

    .line 55
    .line 56
    iget-object p1, p1, Ln82;->e:Lcom/logan/render/MainRenderView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->a:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 59
    .line 60
    new-instance v1, Lsr5;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Lsr5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lcom/logan/render/MainRenderView;->getHwSurface(Ley5;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzu6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->b(Lzu6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
