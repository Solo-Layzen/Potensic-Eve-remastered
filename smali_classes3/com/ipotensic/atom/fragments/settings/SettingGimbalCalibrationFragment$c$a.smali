.class public final Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c;->b(Lzu6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->b:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->b:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->b:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;->H(Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;)Liv6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment$c$a;->b:Lcom/ipotensic/atom/fragments/settings/SettingGimbalCalibrationFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ln82;

    .line 24
    .line 25
    iget-object v0, v0, Ln82;->e:Lcom/logan/render/MainRenderView;

    .line 26
    .line 27
    const-string v1, "nativeSurface"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Liv6;->j1(Lcom/logan/render/MainRenderView;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Ljk6;->a:Ljk6;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method
