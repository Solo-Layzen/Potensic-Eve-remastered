.class public final Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lr7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008%\u0010\u0004J\u000f\u0010&\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0004J\u000f\u0010\'\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0004J\u000f\u0010(\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0004R\u0014\u0010,\u001a\u00020\u00058\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0018\u0010/\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u001b\u0010J\u001a\u00020F8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010P\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010+\u00a8\u0006Q"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lr7;",
        "<init>",
        "()V",
        "",
        "flightSN",
        "Ljk6;",
        "u0",
        "(Ljava/lang/String;)V",
        "",
        "isShow",
        "K0",
        "(Z)V",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "L0",
        "(Landroidx/fragment/app/Fragment;)V",
        "",
        "position",
        "s0",
        "(I)Landroidx/fragment/app/Fragment;",
        "Lcom/ipotensic/atom/model/Flight;",
        "flight",
        "v0",
        "(Lcom/ipotensic/atom/model/Flight;)V",
        "J0",
        "countTime",
        "M0",
        "(I)V",
        "N0",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "I0",
        "(Landroid/view/View;)Lr7;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "onDestroy",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "b",
        "Landroidx/fragment/app/Fragment;",
        "lastFragment",
        "Landroidx/fragment/app/FragmentManager;",
        "c",
        "Landroidx/fragment/app/FragmentManager;",
        "manager",
        "Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;",
        "d",
        "Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;",
        "deviceInfoFragment",
        "Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;",
        "e",
        "Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;",
        "a4GInfoFragment",
        "Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;",
        "f",
        "Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;",
        "serviceFragment",
        "Lh74;",
        "g",
        "Li93;",
        "t0",
        "()Lh74;",
        "myDeviceDetailViewModel",
        "Lm9;",
        "h",
        "r0",
        "()Lm9;",
        "agoraViewModel",
        "Lcom/atom/common/utils/CountDownController;",
        "i",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "j",
        "flightSn",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Landroidx/fragment/app/FragmentManager;

.field public d:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

.field public e:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

.field public f:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

.field public final g:Li93;

.field public final h:Li93;

.field public i:Lcom/atom/common/utils/CountDownController;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MyDeviceDetailActivity"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$h;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 14
    .line 15
    const-class v2, Lh74;

    .line 16
    .line 17
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$i;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$i;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$j;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$j;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->g:Li93;

    .line 36
    .line 37
    new-instance v0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$k;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$k;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 43
    .line 44
    const-class v2, Lm9;

    .line 45
    .line 46
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$l;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$l;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$m;

    .line 56
    .line 57
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$m;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->h:Li93;

    .line 64
    .line 65
    return-void
.end method

.method private static final A0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final B0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final C0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final D0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final E0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/LoginBus;)V
    .locals 1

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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/LoginBus;->isLogin()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/ipotensic/network/model/CommonRequestData;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final F0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/ActivateBus;)V
    .locals 1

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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/ActivateBus;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/ipotensic/network/model/CommonRequestData;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final G0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/UomActivateBus;)V
    .locals 1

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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/UomActivateBus;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/ipotensic/network/model/CommonRequestData;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final H0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/ipotensic/atom/R$id;->rb_device_info:I

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->s0(I)Landroidx/fragment/app/Fragment;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->L0(Landroidx/fragment/app/Fragment;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget p1, Lcom/ipotensic/atom/R$id;->rb_4g_info:I

    .line 20
    .line 21
    if-ne p2, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->s0(I)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->L0(Landroidx/fragment/app/Fragment;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x2

    .line 33
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->s0(I)Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->L0(Landroidx/fragment/app/Fragment;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->x0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;)V

    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->A0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->y0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/ActivateBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->F0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/ActivateBus;)V

    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->D0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->z0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/UomActivateBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->G0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/UomActivateBus;)V

    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/CareBuyBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->w0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/CareBuyBus;)V

    return-void
.end method

.method public static synthetic e0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->H0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->C0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->B0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/LoginBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->E0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/LoginBus;)V

    return-void
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lm9;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->r0()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->s0(I)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)Lh74;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/model/Flight;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->v0(Lcom/ipotensic/atom/model/Flight;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->K0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->L0(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r0()Lm9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->h:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm9;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final w0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/CareBuyBus;)V
    .locals 1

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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CareBuyBus;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/ipotensic/network/model/CommonRequestData;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static final x0(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;)V
    .locals 1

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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;->isBind()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/ipotensic/network/model/CommonRequestData;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static final y0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final z0(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public I0(Landroid/view/View;)Lr7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lr7;->a(Landroid/view/View;)Lr7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final J0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getRealActiveTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCurrentTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCurrentTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :goto_0
    sub-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x3e8

    .line 26
    .line 27
    div-long/2addr v0, v2

    .line 28
    sget-object v2, Lya0;->a:Lya0;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareTimeLimit()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {v2, p1}, Lya0;->d(I)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    add-long/2addr v0, v2

    .line 39
    long-to-int p1, v0

    .line 40
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->M0(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lwa0;->b:Lwa0;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final K0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lr7;

    .line 9
    .line 10
    iget-object p1, p1, Lr7;->c:Landroid/widget/RadioButton;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lr7;

    .line 21
    .line 22
    iget-object p1, p1, Lr7;->c:Landroid/widget/RadioButton;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->e:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Lx82;->a:Lx82;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "getSupportFragmentManager(...)"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2, p1}, Lx82;->d(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->e:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->s0(I)Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->L0(Landroidx/fragment/app/Fragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lr7;

    .line 68
    .line 69
    iget-object p1, p1, Lr7;->d:Landroid/widget/RadioButton;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final L0(Landroidx/fragment/app/Fragment;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->b:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->b:Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "manager"

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v3, Lx82;->a:Lx82;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->c:Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v4, v1

    .line 26
    :cond_0
    invoke-virtual {v3, v4, v0}, Lx82;->c(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->b:Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    sget-object v0, Lx82;->a:Lx82;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->c:Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move-object v1, v3

    .line 48
    :goto_0
    invoke-virtual {v0, v1, p1}, Lx82;->h(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    move-object v0, v2

    .line 53
    sget-object v2, Lx82;->a:Lx82;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->c:Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v3, v1

    .line 63
    :cond_4
    sget v4, Lcom/ipotensic/atom/R$id;->fl_detail:I

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    move-object v5, p1

    .line 69
    invoke-static/range {v2 .. v8}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method public final M0(I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "startCareTimer "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->i:Lcom/atom/common/utils/CountDownController;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->i:Lcom/atom/common/utils/CountDownController;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 28
    .line 29
    new-instance v4, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$n;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$n;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$o;

    .line 35
    .line 36
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$o;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 37
    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v3, 0x3c

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move v2, p1

    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->i:Lcom/atom/common/utils/CountDownController;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const-string v0, "stopCareTimer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->i:Lcom/atom/common/utils/CountDownController;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->i:Lcom/atom/common/utils/CountDownController;

    .line 15
    .line 16
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_my_device_detail:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr7;

    .line 6
    .line 7
    iget-object v0, v0, Lr7;->d:Landroid/widget/RadioButton;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lk75;->b:Lk75;

    .line 14
    .line 15
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lyn;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lh74;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lh74;->B0()Lsw2;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/ipotensic/network/model/CommonRequestData;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/ipotensic/network/model/CommonRequestData;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lh74;->m0(Lcom/ipotensic/network/model/CommonRequestData;)Lsw2;

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    sget-object v0, Lo94;->a:Lo94;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lo94;->a(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->u0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lr7;

    .line 19
    .line 20
    iget-object v0, v0, Lr7;->g:Lcom/atom/common/views/CommonTitleView;

    .line 21
    .line 22
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$a;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    new-instance v0, Lv64;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv64;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/ipotensic/atom/bean/LoginBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseActivity;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lz64;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lz64;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/ipotensic/atom/bean/ActivateBus;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseActivity;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, La74;

    .line 22
    .line 23
    invoke-direct {v0, p0}, La74;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/ipotensic/atom/bean/UomActivateBus;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseActivity;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lb74;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lb74;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/ipotensic/atom/bean/CareBuyBus;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseActivity;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lc74;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lc74;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 44
    .line 45
    .line 46
    const-class v1, Lcom/ipotensic/atom/bean/bus/FlightBindCareBus;

    .line 47
    .line 48
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseActivity;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lh74;->r0()Landroidx/lifecycle/LiveData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$d;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$d;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ld74;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Ld74;-><init>(Lec2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lh74;->y0()Landroidx/lifecycle/LiveData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$e;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Le74;

    .line 86
    .line 87
    invoke-direct {v2, v1}, Le74;-><init>(Lec2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$f;

    .line 102
    .line 103
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$f;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lf74;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lf74;-><init>(Lec2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lh74;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$g;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lg74;

    .line 128
    .line 129
    invoke-direct {v2, v1}, Lg74;-><init>(Lec2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lh74;->A0()Lty5;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$b;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lw64;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Lw64;-><init>(Lec2;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->r0()Lm9;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lm9;->W0()Lis0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;

    .line 165
    .line 166
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity$c;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ly64;

    .line 170
    .line 171
    invoke-direct {v2, v1}, Ly64;-><init>(Lec2;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "flightSN"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh74;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lsk4;

    .line 22
    .line 23
    sget-object v2, Lo61;->b:Lo61$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lo61$b;->a()Lo61;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lom0;->c:Lom0;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "getSupportFragmentManager(...)"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->c:Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lr7;

    .line 57
    .line 58
    iget-object v0, v0, Lr7;->f:Landroid/widget/RadioGroup;

    .line 59
    .line 60
    new-instance v1, Lx64;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lx64;-><init>(Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->I0(Landroid/view/View;)Lr7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->N0()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lb63;->a:Lb63$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final s0(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->f:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    .line 11
    .line 12
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->f:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->f:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->e:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    new-instance p1, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->e:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->e:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->d:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    new-instance p1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->d:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 50
    .line 51
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->d:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public final t0()Lh74;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->g:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh74;

    .line 8
    .line 9
    return-object v0
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/map/utils/MapUtil;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/ipotensic/atom/model/UomStatusRequest;->Companion:Lcom/ipotensic/atom/model/UomStatusRequest$Companion;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1}, Lcom/ipotensic/atom/model/UomStatusRequest$Companion;->createBean(Ljava/lang/String;Ljava/lang/String;)Lcom/ipotensic/atom/model/UomStatusRequest;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/UomStatusRequest;->setFlightSN(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Lh74;->C0(Lcom/ipotensic/atom/model/UomStatusRequest;)Lsw2;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final v0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 4

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->i()Lqy1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lqy1;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lh74;->x0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v0, Lb63;->a:Lb63$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Lnw1;->a:Lnw1;

    .line 41
    .line 42
    invoke-virtual {v2}, Lnw1;->x()La63;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lwy1;

    .line 47
    .line 48
    invoke-direct {v3}, Lwy1;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getUsed()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Lwa0;->c:Lwa0;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBuyCareSwitch()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lh74;->o0()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    sget-object v0, Lya0;->a:Lya0;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getRealActiveTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareTimeLimit()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v1, v2, v3}, Lya0;->s(JI)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->J0(Lcom/ipotensic/atom/model/Flight;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Lwa0;->c:Lwa0;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lh74;->G0()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getBindUserId()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    cmp-long v0, v0, v2

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_5

    .line 155
    .line 156
    :cond_4
    sget-object v0, Lya0;->a:Lya0;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getRealActiveTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v1

    .line 162
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareTimeLimit()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v0, v1, v2, v3}, Lya0;->s(JI)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->J0(Lcom/ipotensic/atom/model/Flight;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;->t0()Lh74;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1}, Lh74;->q0()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v0, Lwa0;->c:Lwa0;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method
