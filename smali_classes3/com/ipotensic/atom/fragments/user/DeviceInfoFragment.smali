.class public final Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lm72;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 :2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0017\u0010\u0015\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u0017\u0010\u0016\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u0017\u0010\u0018\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0019\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u0019\u0010$\u001a\u00020\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u001eJ!\u0010&\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J!\u0010-\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008/\u0010\u0004J\u000f\u00100\u001a\u00020\u0008H\u0017\u00a2\u0006\u0004\u00080\u0010\u0004J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\u0004J\u0017\u00103\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u00083\u0010\"R\u001b\u00109\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lm72;",
        "<init>",
        "()V",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/UomStatusResponse;",
        "it",
        "Ljk6;",
        "I0",
        "(Lcom/ipotensic/network/model/CommResponse;)V",
        "H0",
        "Lcom/ipotensic/atom/model/Flight;",
        "flight",
        "y0",
        "(Lcom/ipotensic/atom/model/Flight;)V",
        "B0",
        "t0",
        "G0",
        "v0",
        "F0",
        "A0",
        "E0",
        "u0",
        "c0",
        "d0",
        "w0",
        "",
        "value",
        "C0",
        "(Ljava/lang/String;)V",
        "",
        "isEncrypt",
        "e0",
        "(Z)V",
        "x0",
        "D0",
        "remoteSN",
        "z0",
        "(Ljava/lang/String;Lcom/ipotensic/atom/model/Flight;)V",
        "s0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "r0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lm72;",
        "initData",
        "initListener",
        "initObserver",
        "hidden",
        "onHiddenChanged",
        "Lh74;",
        "a",
        "Li93;",
        "b0",
        "()Lh74;",
        "myDeviceDetailViewModel",
        "b",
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


# static fields
.field public static final b:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$a;


# instance fields
.field public final a:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b:Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lh74;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$g;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$h;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->a:Li93;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->h0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->m0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic C(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->i0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Lcom/ipotensic/atom/bean/LoginBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->q0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Lcom/ipotensic/atom/bean/LoginBus;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->l0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->n0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->k0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->o0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic N(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->g0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic R(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->p0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)Lh74;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Ljava/lang/String;Lcom/ipotensic/atom/model/Flight;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->z0(Ljava/lang/String;Lcom/ipotensic/atom/model/Flight;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->H0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Lcom/ipotensic/network/model/CommResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->I0(Lcom/ipotensic/network/model/CommResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b0()Lh74;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->a:Li93;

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

.method public static final f0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "hasErrorCodeFault "

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcl;->h0()Lgg1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lgg1;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v0, v1

    .line 45
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "DeviceInfoFragment"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v2, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 64
    .line 65
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcl;->h0()Lgg1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lgg1;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_1
    const-string v0, "flight_fault"

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lh74;->n0()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const-string v1, "can_buy_care"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lh74;->L0()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v1, "is_used"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lh74;->K0()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const-string v1, "is_replaced"

    .line 126
    .line 127
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-class v1, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 141
    .line 142
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public static final g0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lh74;->I0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lp72;->a:Lp72;

    .line 17
    .line 18
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_update_firmware_latest_version_registration:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    move-object v1, p0

    .line 24
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v1, p0

    .line 29
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lh74;->D0()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/ipotensic/network/model/CommResponse;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomActive()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/4 p1, 0x1

    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    sget-object p0, Lpz1;->b:Lpz1;

    .line 61
    .line 62
    invoke-virtual {p0}, Lpz1;->l()Lyz1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Lyz1;->s0()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne p0, p1, :cond_1

    .line 73
    .line 74
    sget-object v6, Lp72;->a:Lp72;

    .line 75
    .line 76
    sget v8, Lcom/ipotensic/resource/R$string;->Toats_Function_unavailable_during_flight:I

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    move-object v7, v1

    .line 82
    invoke-static/range {v6 .. v11}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-class v0, Lcom/ipotensic/atom/activitys/CancelUomActivity;

    .line 93
    .line 94
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;

    .line 98
    .line 99
    invoke-direct {p1, v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p0, p1}, Lcom/atom/common/base/BaseFragment;->registerActivityForResult(Landroid/content/Intent;Lec2;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-class v0, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 113
    .line 114
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcl;->h0()Lgg1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lgg1;->d()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/4 p1, 0x0

    .line 137
    :goto_0
    const-string v0, "flight_fault"

    .line 138
    .line 139
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lh74;->n0()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    const-string v0, "can_buy_care"

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lh74;->L0()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const-string v0, "is_used"

    .line 164
    .line 165
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lh74;->K0()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    const-string v0, "is_replaced"

    .line 177
    .line 178
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public static final h0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lm72;

    .line 11
    .line 12
    iget-object p1, p1, Lm72;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-class v1, Lcom/ipotensic/atom/activitys/user/CareExchangeActivity;

    .line 29
    .line 30
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    const-string v1, "flightSN"

    .line 56
    .line 57
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ly51;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ly51;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static final i0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 10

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
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->b:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "tvFlightLost"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lm72;

    .line 31
    .line 32
    iget-object p1, p1, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lax6;->a:Lax6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lm72;

    .line 44
    .line 45
    iget-object v1, v1, Lm72;->B:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lax6;->c(Landroid/widget/TextView;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lm72;

    .line 58
    .line 59
    iget-object v1, v1, Lm72;->C:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/ipotensic/atom/model/Flight;

    .line 77
    .line 78
    if-nez v1, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v2, Lis1;->g:Lis1;

    .line 82
    .line 83
    invoke-virtual {v2}, Lis1;->c()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/model/Flight;->setStatus(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lm72;

    .line 95
    .line 96
    iget-object v1, v1, Lm72;->S:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string v2, "tvUnbindAccount"

    .line 99
    .line 100
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0}, Le8;->c()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    sget-object v0, Le8;->c:Le8;

    .line 121
    .line 122
    invoke-virtual {v0}, Le8;->c()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne p1, v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lm72;

    .line 133
    .line 134
    iget-object p1, p1, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lax6;->a:Lax6;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lm72;

    .line 146
    .line 147
    iget-object v5, p1, Lm72;->B:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    sget v0, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const/4 v8, 0x2

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-static/range {v4 .. v9}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lm72;

    .line 173
    .line 174
    iget-object p0, p0, Lm72;->C:Landroid/widget/TextView;

    .line 175
    .line 176
    const/16 p1, 0x8

    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
.end method

.method private static final initObserver$lambda$17(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$18(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$19(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$20(Lec2;Ljava/lang/Object;)V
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

.method public static final j0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final k0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lm72;

    .line 11
    .line 12
    iget-object p1, p1, Lm72;->K:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lcom/ipotensic/resource/R$string;->Bind_your_remote_controller:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/ipotensic/atom/activitys/user/RcBindActivity;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "replaceBindRc"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lb61;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lb61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lm72;

    .line 61
    .line 62
    iget-object p1, p1, Lm72;->K:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget v0, Lcom/ipotensic/resource/R$string;->Unbind_the_remote_controller:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance p1, Landroid/content/Intent;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-class v1, Lcom/ipotensic/atom/activitys/user/RcUnbindActivity;

    .line 87
    .line 88
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    const/4 v0, 0x0

    .line 119
    :goto_0
    const-string v1, "rcSN"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lc61;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lc61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method

.method public static final l0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 3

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
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->d:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm72;

    .line 28
    .line 29
    iget-object p1, p1, Lm72;->K:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/ipotensic/resource/R$string;->Unbind_the_remote_controller:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lk75;->b:Lk75;

    .line 41
    .line 42
    invoke-virtual {p1}, Lk75;->h()Lm75;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string v0, "DSRC23A"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->C0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->x0()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget-object v2, Lw66;->a:Lw66;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v0, v1

    .line 82
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/ipotensic/atom/model/Flight;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_2
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p1}, Lm75;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v1, p0}, Lcom/atom/common/model/CareInfo;->setRcSN(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_2
    return-void
.end method

.method public static final m0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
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
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->e:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm72;

    .line 28
    .line 29
    iget-object p1, p1, Lm72;->K:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/ipotensic/resource/R$string;->Bind_your_remote_controller:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "- -"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->C0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcom/ipotensic/atom/model/Flight;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p0, p1

    .line 71
    :goto_0
    if-nez p0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {p0, p1}, Lcom/atom/common/model/CareInfo;->setRcSN(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    return-void
.end method

.method public static final n0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lm72;

    .line 11
    .line 12
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget v0, Lcom/ipotensic/resource/R$string;->Unbind_the_Account:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/ipotensic/atom/activitys/user/FlightUnbindActivity;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    const-string v1, "flightSN"

    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v0, Lz51;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lz51;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->Bind_the_Account:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Landroid/content/Intent;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-class v1, Lcom/ipotensic/atom/activitys/user/FlightBindActivity;

    .line 96
    .line 97
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, La61;

    .line 101
    .line 102
    invoke-direct {v0, p0}, La61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, v0}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public static final o0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 5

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
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->g:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm72;

    .line 28
    .line 29
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/ipotensic/resource/R$string;->Bind_the_Account:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lm72;

    .line 45
    .line 46
    iget-object p1, p1, Lm72;->G:Landroid/widget/TextView;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lm72;

    .line 57
    .line 58
    iget-object p1, p1, Lm72;->H:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lm72;

    .line 68
    .line 69
    iget-object p1, p1, Lm72;->H:Landroid/widget/TextView;

    .line 70
    .line 71
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->f()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lm72;

    .line 85
    .line 86
    iget-object p1, p1, Lm72;->o:Landroid/widget/TextView;

    .line 87
    .line 88
    const-string v1, "- -"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lm72;

    .line 98
    .line 99
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lh74;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lsk4;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lom0;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    move-object v1, v2

    .line 126
    :goto_0
    sget-object v3, Lom0;->a:Lom0;

    .line 127
    .line 128
    const/16 v4, 0x8

    .line 129
    .line 130
    if-ne v1, v3, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    move v0, v4

    .line 134
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 157
    .line 158
    if-nez p1, :cond_2

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/model/Flight;->setBindUserMail(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 177
    .line 178
    if-nez p1, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/model/Flight;->setBindPhoneNumber(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 197
    .line 198
    if-nez p1, :cond_4

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const-wide/16 v0, 0x0

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/model/Flight;->setBindUserId(J)V

    .line 204
    .line 205
    .line 206
    :goto_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lm72;

    .line 211
    .line 212
    iget-object p0, p0, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 213
    .line 214
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    :cond_5
    return-void
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 2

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
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Le8;->f:Le8;

    .line 16
    .line 17
    invoke-virtual {v0}, Le8;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm72;

    .line 28
    .line 29
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lcom/ipotensic/resource/R$string;->Unbind_the_Account:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lm72;

    .line 45
    .line 46
    iget-object p1, p1, Lm72;->G:Landroid/widget/TextView;

    .line 47
    .line 48
    const/16 v0, 0x8

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lm72;

    .line 58
    .line 59
    iget-object p1, p1, Lm72;->H:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lm72;

    .line 69
    .line 70
    iget-object p1, p1, Lm72;->o:Landroid/widget/TextView;

    .line 71
    .line 72
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->f()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 101
    .line 102
    if-nez p1, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->f()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/model/Flight;->setBindUserMail(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/ipotensic/atom/model/Flight;

    .line 125
    .line 126
    if-nez p0, :cond_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/model/Flight;->setBindUserId(J)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_1
    return-void
.end method

.method public static final q0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Lcom/ipotensic/atom/bean/LoginBus;)V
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
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->H0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final s0()V
    .locals 2

    .line 1
    const-string v0, "- -"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->C0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lm72;

    .line 14
    .line 15
    iget-object v0, v0, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->f0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->j0(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->l:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "rlRcInfo"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm72;

    .line 23
    .line 24
    iget-object v0, v0, Lm72;->G:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string v2, "tvLoginAccount"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lm72;

    .line 39
    .line 40
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v2, "tvLoginAccountValue"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lm72;

    .line 55
    .line 56
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 57
    .line 58
    sget-object v2, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/ipotensic/atom/utils/LoginUtil;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isNotActive()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const-string v0, "tvAccountValue"

    .line 72
    .line 73
    const-string v2, "tvAccount"

    .line 74
    .line 75
    const-string v3, ""

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lm72;

    .line 84
    .line 85
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lm72;

    .line 95
    .line 96
    iget-object p1, p1, Lm72;->m:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lm72;

    .line 111
    .line 112
    iget-object p1, p1, Lm72;->o:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lm72;

    .line 129
    .line 130
    iget-object p1, p1, Lm72;->m:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lm72;

    .line 143
    .line 144
    iget-object p1, p1, Lm72;->o:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lh74;->isConnect()Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-eqz p1, :cond_1

    .line 161
    .line 162
    sget-object p1, Lo94;->a:Lo94;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "requireActivity(...)"

    .line 169
    .line 170
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lo94;->b(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_1

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lm72;

    .line 184
    .line 185
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 186
    .line 187
    sget v0, Lcom/ipotensic/resource/R$string;->Bind_the_Account:I

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lm72;

    .line 202
    .line 203
    iget-object p1, p1, Lm72;->S:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :goto_0
    const/4 p1, 0x1

    .line 209
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final B0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "- -"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isNotActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "tvGoLogin"

    .line 19
    .line 20
    const-string v3, "rlAccountInfo"

    .line 21
    .line 22
    const/16 v4, 0x8

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lm72;

    .line 32
    .line 33
    iget-object v0, v0, Lm72;->h:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lm72;

    .line 46
    .line 47
    iget-object v0, v0, Lm72;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lm72;

    .line 65
    .line 66
    iget-object v0, v0, Lm72;->h:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lm72;

    .line 79
    .line 80
    iget-object v0, v0, Lm72;->m:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string v3, "tvAccount"

    .line 83
    .line 84
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lm72;

    .line 95
    .line 96
    iget-object v0, v0, Lm72;->o:Landroid/widget/TextView;

    .line 97
    .line 98
    const-string v3, "tvAccountValue"

    .line 99
    .line 100
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lm72;

    .line 111
    .line 112
    iget-object v0, v0, Lm72;->G:Landroid/widget/TextView;

    .line 113
    .line 114
    const-string v3, "tvLoginAccount"

    .line 115
    .line 116
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lm72;

    .line 127
    .line 128
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 129
    .line 130
    const-string v3, "tvLoginAccountValue"

    .line 131
    .line 132
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lm72;

    .line 143
    .line 144
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lm72;

    .line 154
    .line 155
    iget-object v0, v0, Lm72;->S:Landroid/widget/TextView;

    .line 156
    .line 157
    const-string v1, ""

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lm72;

    .line 167
    .line 168
    iget-object v0, v0, Lm72;->F:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lm72;

    .line 181
    .line 182
    iget-object v0, v0, Lm72;->e:Landroid/view/View;

    .line 183
    .line 184
    const-string v1, "line3Login"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-nez p1, :cond_1

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lm72;

    .line 210
    .line 211
    iget-object p1, p1, Lm72;->M:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lm72;

    .line 222
    .line 223
    iget-object p1, p1, Lm72;->M:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->O:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lm72;

    .line 17
    .line 18
    iget-object p1, p1, Lm72;->O:Landroid/widget/TextView;

    .line 19
    .line 20
    sget-object v0, Lp72;->a:Lp72;

    .line 21
    .line 22
    sget v1, Lcom/ipotensic/resource/R$color;->verify_code_gray:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final D0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->Q:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lm72;

    .line 17
    .line 18
    iget-object p1, p1, Lm72;->Q:Landroid/widget/TextView;

    .line 19
    .line 20
    sget-object v0, Lp72;->a:Lp72;

    .line 21
    .line 22
    sget v1, Lcom/ipotensic/resource/R$color;->verify_code_gray:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final E0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lm72;

    .line 18
    .line 19
    iget-object v0, v0, Lm72;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lh74;->isConnect()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "tvNewBindRc"

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lm72;

    .line 41
    .line 42
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v3, Lcom/ipotensic/resource/R$string;->Bind_your_remote_controller:I

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lax6;->a:Lax6;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lm72;

    .line 60
    .line 61
    iget-object v5, v0, Lm72;->K:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v3, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v8, 0x2

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-static/range {v4 .. v9}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lm72;

    .line 88
    .line 89
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 90
    .line 91
    sget v3, Lcom/ipotensic/resource/R$string;->TIPS_No_bound_remote_controller:I

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lax6;->a:Lax6;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lm72;

    .line 107
    .line 108
    iget-object v3, v3, Lm72;->K:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Lax6;->c(Landroid/widget/TextView;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v0, Lax6;->a:Lax6;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lm72;

    .line 123
    .line 124
    iget-object v3, v3, Lm72;->K:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_1

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/4 v2, 0x1

    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v1, v2

    .line 143
    :cond_1
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 144
    .line 145
    .line 146
    const-string p1, "- -"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->C0(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final F0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->hasBindUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->A0(Lcom/ipotensic/atom/model/Flight;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm72;

    .line 16
    .line 17
    iget-object v0, v0, Lm72;->l:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const-string v1, "rlRcInfo"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lm72;

    .line 33
    .line 34
    iget-object v0, v0, Lm72;->S:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lm72;

    .line 46
    .line 47
    iget-object v0, v0, Lm72;->m:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string v2, "tvAccount"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lm72;

    .line 62
    .line 63
    iget-object v0, v0, Lm72;->o:Landroid/widget/TextView;

    .line 64
    .line 65
    const-string v2, "tvAccountValue"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lm72;

    .line 78
    .line 79
    iget-object v0, v0, Lm72;->G:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v2, "tvLoginAccount"

    .line 82
    .line 83
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lm72;

    .line 94
    .line 95
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 96
    .line 97
    const-string v2, "tvLoginAccountValue"

    .line 98
    .line 99
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lm72;

    .line 110
    .line 111
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 112
    .line 113
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LoginUtil;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lm72;

    .line 131
    .line 132
    iget-object v0, v0, Lm72;->o:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->hasBelongs()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    const-string v1, "******"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    sget-object v1, Lya0;->a:Lya0;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getAccount()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v1, v2}, Lya0;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lm72;

    .line 161
    .line 162
    iget-object v0, v0, Lm72;->F:Landroid/widget/TextView;

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lm72;

    .line 174
    .line 175
    iget-object v0, v0, Lm72;->M:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lm72;

    .line 185
    .line 186
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lm72;

    .line 196
    .line 197
    iget-object v0, v0, Lm72;->f:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->c0(Lcom/ipotensic/atom/model/Flight;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final G0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isBindUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->v0(Lcom/ipotensic/atom/model/Flight;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->F0(Lcom/ipotensic/atom/model/Flight;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H0()V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/ipotensic/atom/model/Flight;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->y0(Lcom/ipotensic/atom/model/Flight;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljk6;->a:Ljk6;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    if-nez v1, :cond_8

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v4, "flightSN"

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v5, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move-object v5, v3

    .line 55
    :goto_2
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string v4, "flightName"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v6, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_3
    move-object v6, v3

    .line 82
    :goto_4
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lis1;->c:Lis1;

    .line 86
    .line 87
    invoke-virtual {v1}, Lis1;->c()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lh74;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lqy1;

    .line 104
    .line 105
    const-wide/16 v7, -0x1

    .line 106
    .line 107
    if-eqz v3, :cond_7

    .line 108
    .line 109
    sget-object v1, Lis1;->b:Lis1$a;

    .line 110
    .line 111
    invoke-virtual {v3}, Lqy1;->h()Lw5;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v1, v4}, Lis1$a;->c(Lw5;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v3}, Lqy1;->i()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-virtual {v3}, Lqy1;->p()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    const-wide/16 v7, 0x1

    .line 130
    .line 131
    :cond_5
    invoke-virtual {v3}, Lqy1;->q()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    new-instance v11, Lcom/atom/common/model/CareInfo;

    .line 138
    .line 139
    invoke-virtual {v3}, Lqy1;->r()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    const v33, 0x3ffef

    .line 144
    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const-wide/16 v20, 0x0

    .line 159
    .line 160
    const-wide/16 v22, 0x0

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v30, 0x0

    .line 175
    .line 176
    const/16 v31, 0x0

    .line 177
    .line 178
    const/16 v32, 0x0

    .line 179
    .line 180
    invoke-direct/range {v11 .. v34}, Lcom/atom/common/model/CareInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZILn01;)V

    .line 181
    .line 182
    .line 183
    move-object v2, v11

    .line 184
    :cond_6
    :goto_5
    move-wide/from16 v47, v9

    .line 185
    .line 186
    move-wide v10, v7

    .line 187
    move-wide/from16 v8, v47

    .line 188
    .line 189
    move v7, v1

    .line 190
    move-object v12, v2

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const-wide/16 v9, 0x0

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :goto_6
    new-instance v4, Lcom/ipotensic/atom/model/Flight;

    .line 196
    .line 197
    const v45, 0x7fffff

    .line 198
    .line 199
    .line 200
    const/16 v46, 0x0

    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const-wide/16 v17, 0x0

    .line 207
    .line 208
    const-wide/16 v19, 0x0

    .line 209
    .line 210
    const-wide/16 v21, 0x0

    .line 211
    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    const/16 v25, 0x0

    .line 215
    .line 216
    const-wide/16 v26, 0x0

    .line 217
    .line 218
    const-wide/16 v28, 0x0

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const-wide/16 v32, 0x0

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    const/16 v35, 0x0

    .line 229
    .line 230
    const-wide/16 v36, 0x0

    .line 231
    .line 232
    const/16 v38, 0x0

    .line 233
    .line 234
    const/16 v39, 0x0

    .line 235
    .line 236
    const/16 v40, 0x0

    .line 237
    .line 238
    const/16 v41, 0x0

    .line 239
    .line 240
    const/16 v42, 0x0

    .line 241
    .line 242
    const/16 v43, 0x0

    .line 243
    .line 244
    const/16 v44, 0x0

    .line 245
    .line 246
    move-object v13, v4

    .line 247
    invoke-direct/range {v13 .. v46}, Lcom/ipotensic/atom/model/Flight;-><init>(Ljava/lang/String;Ljava/lang/String;IJJJJLcom/atom/common/model/CareInfo;JJLjava/lang/String;Ljava/lang/String;JIIJLjava/lang/String;Lcom/atom/common/model/CareInfo;Ljava/util/List;Ljava/lang/Integer;Lcom/atom/common/model/CareReplaceInfo;Lcom/atom/common/model/CareInfo;IILn01;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v4 .. v12}, Lcom/ipotensic/atom/model/Flight;->update(Ljava/lang/String;Ljava/lang/String;IJJLcom/atom/common/model/CareInfo;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->y0(Lcom/ipotensic/atom/model/Flight;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    return-void
.end method

.method public final I0(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->g:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const-string v1, "rlAccaRegister"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v2, Lmi0;->c:Lmi0;

    .line 23
    .line 24
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    const-string v5, "uomRegister"

    .line 35
    .line 36
    if-ne v0, v3, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomActive()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string v6, "line3Login"

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/ipotensic/atom/model/Flight;

    .line 67
    .line 68
    if-eqz v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/ipotensic/atom/model/Flight;->isBindUser()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v1

    .line 76
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/UomStatusResponse;->getFlightSN()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Lh74;->H0(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lm72;

    .line 97
    .line 98
    iget-object v3, v3, Lm72;->U:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lm72;

    .line 111
    .line 112
    iget-object v3, v3, Lm72;->e:Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lm72;

    .line 125
    .line 126
    iget-object v1, v1, Lm72;->U:Landroid/widget/TextView;

    .line 127
    .line 128
    sget v3, Lcom/ipotensic/resource/R$string;->Cancel_Real_name_Registration_and_Activation_title:I

    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lm72;

    .line 143
    .line 144
    iget-object v1, v1, Lm72;->U:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/UomStatusResponse;->getFlightSN()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v3, v7}, Lh74;->H0(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lm72;

    .line 172
    .line 173
    iget-object v3, v3, Lm72;->U:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-static {v3, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lm72;

    .line 186
    .line 187
    iget-object v3, v3, Lm72;->e:Landroid/view/View;

    .line 188
    .line 189
    invoke-static {v3, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lm72;

    .line 200
    .line 201
    iget-object v1, v1, Lm72;->U:Landroid/widget/TextView;

    .line 202
    .line 203
    sget v3, Lcom/ipotensic/resource/R$string;->Real_name_Registration_and_Activation_title:I

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lm72;

    .line 218
    .line 219
    iget-object v1, v1, Lm72;->U:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    :goto_1
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/UomStatusResponse;->isFlightNotActivate()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_4

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lm72;

    .line 238
    .line 239
    iget-object v1, v1, Lm72;->U:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lm72;

    .line 252
    .line 253
    iget-object v1, v1, Lm72;->R:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    sget v6, Lcom/ipotensic/resource/R$color;->text_gray:I

    .line 260
    .line 261
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomRegistered()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lm72;

    .line 279
    .line 280
    iget-object v1, v1, Lm72;->R:Landroid/widget/TextView;

    .line 281
    .line 282
    sget v3, Lcom/ipotensic/resource/R$string;->UOM_Registered:I

    .line 283
    .line 284
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lm72;

    .line 297
    .line 298
    iget-object v1, v1, Lm72;->R:Landroid/widget/TextView;

    .line 299
    .line 300
    sget v3, Lcom/ipotensic/resource/R$string;->UOM_Not_registered:I

    .line 301
    .line 302
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    :goto_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/UomStatusResponse;->getFlightSN()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v1, v0}, Lh74;->H0(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_6

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lm72;

    .line 328
    .line 329
    iget-object v0, v0, Lm72;->U:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_6
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-ne v0, v1, :cond_7

    .line 350
    .line 351
    return-void

    .line 352
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lm72;

    .line 357
    .line 358
    iget-object v0, v0, Lm72;->U:Landroid/widget/TextView;

    .line 359
    .line 360
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lm72;

    .line 371
    .line 372
    iget-object v0, v0, Lm72;->R:Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget v2, Lcom/ipotensic/resource/R$color;->red:I

    .line 379
    .line 380
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    sget-object v0, Lmi0;->b:Lmi0;

    .line 392
    .line 393
    invoke-virtual {v0}, Lmi0;->c()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-ne p1, v0, :cond_9

    .line 402
    .line 403
    sget-object p1, Lo94;->a:Lo94;

    .line 404
    .line 405
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    const-string v1, "requireActivity(...)"

    .line 410
    .line 411
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v0}, Lo94;->a(Landroid/content/Context;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_8

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    check-cast p1, Lm72;

    .line 425
    .line 426
    iget-object p1, p1, Lm72;->R:Landroid/widget/TextView;

    .line 427
    .line 428
    sget v0, Lcom/ipotensic/resource/R$string;->UOM_Server_abnormality:I

    .line 429
    .line 430
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 435
    .line 436
    .line 437
    goto :goto_3

    .line 438
    :cond_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lm72;

    .line 443
    .line 444
    iget-object p1, p1, Lm72;->R:Landroid/widget/TextView;

    .line 445
    .line 446
    sget v0, Lcom/ipotensic/resource/R$string;->UOM_Please_connect_to_the_network:I

    .line 447
    .line 448
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    :goto_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lm72;

    .line 460
    .line 461
    iget-object p1, p1, Lm72;->R:Landroid/widget/TextView;

    .line 462
    .line 463
    sget v0, Lcom/ipotensic/resource/R$string;->UOM_Please_connect_to_the_network:I

    .line 464
    .line 465
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_9
    sget-object v0, Lql2;->a:Lql2;

    .line 474
    .line 475
    invoke-virtual {v0}, Lql2;->d()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-ne p1, v0, :cond_a

    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    check-cast p1, Lm72;

    .line 486
    .line 487
    iget-object p1, p1, Lm72;->R:Landroid/widget/TextView;

    .line 488
    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Please_connect_to_the_network:I

    .line 495
    .line 496
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, "(597)"

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    check-cast p1, Lm72;

    .line 521
    .line 522
    iget-object p1, p1, Lm72;->R:Landroid/widget/TextView;

    .line 523
    .line 524
    sget v0, Lcom/ipotensic/resource/R$string;->UOM_Server_abnormality:I

    .line 525
    .line 526
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method public final c0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 3

    .line 1
    sget-object v0, Lo94;->a:Lo94;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lo94;->b(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lya0;->a:Lya0;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Lya0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "DSRC23A"

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->C0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Ljk6;->a:Ljk6;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    sget-object v0, Lk75;->b:Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lm75;->f()B

    .line 10
    .line 11
    .line 12
    const-string v0, "DSRC23A"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->C0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljk6;->a:Ljk6;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->w0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final e0(Z)V
    .locals 1

    .line 1
    sget-object v0, Lk75;->b:Lk75;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk75;->h()Lm75;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lya0;->a:Lya0;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lya0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lw66;->a:Lw66;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Ljk6;->a:Ljk6;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    :goto_1
    if-nez p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->x0()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public initData()V
    .locals 3

    .line 1
    sget-object v0, Lny1;->b:Lny1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lny1;->h()Lsy1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lyn;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lh74;->w0()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lny1;->i()Lqy1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lh74;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->H0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lm72;

    .line 8
    .line 9
    iget-object v1, v1, Lm72;->F:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "tvGoLogin"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lw51;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lw51;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lm72;

    .line 33
    .line 34
    iget-object v1, v1, Lm72;->K:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v2, "tvNewBindRc"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ld61;

    .line 42
    .line 43
    invoke-direct {v4, p0}, Ld61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lm72;

    .line 56
    .line 57
    iget-object v1, v1, Lm72;->S:Landroid/widget/TextView;

    .line 58
    .line 59
    const-string v2, "tvUnbindAccount"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Le61;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Le61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lm72;

    .line 79
    .line 80
    iget-object v1, v1, Lm72;->i:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const-string v2, "rlActive"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Lf61;

    .line 88
    .line 89
    invoke-direct {v4, p0}, Lf61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lm72;

    .line 102
    .line 103
    iget-object v1, v1, Lm72;->U:Landroid/widget/TextView;

    .line 104
    .line 105
    const-string v2, "uomRegister"

    .line 106
    .line 107
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lg61;

    .line 111
    .line 112
    invoke-direct {v4, p0}, Lg61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v2, 0x0

    .line 116
    .line 117
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lm72;

    .line 125
    .line 126
    iget-object v0, v0, Lm72;->B:Landroid/widget/TextView;

    .line 127
    .line 128
    new-instance v1, Lh61;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lh61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    new-instance v0, Li61;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li61;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/ipotensic/atom/bean/LoginBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lh74;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lj61;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lj61;-><init>(Lec2;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lh74;->s0()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$d;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lk61;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lk61;-><init>(Lec2;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lh74;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$e;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$e;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Ll61;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Ll61;-><init>(Lec2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lh74;->D0()Landroidx/lifecycle/LiveData;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$f;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment$f;-><init>(Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lx51;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Lx51;-><init>(Lec2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->r0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lm72;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->H0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public r0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lm72;
    .locals 1

    .line 1
    const-string v0, "inflater"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p2, v0}, Lm72;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lm72;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "inflate(...)"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final t0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->G0(Lcom/ipotensic/atom/model/Flight;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljk6;->a:Ljk6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->G0(Lcom/ipotensic/atom/model/Flight;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final u0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh74;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v2, Lis1;->g:Lis1;

    .line 18
    .line 19
    invoke-virtual {v2}, Lis1;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "tvNewBindRc"

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v2, Lis1;->h:Lis1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lis1;->c()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eq v0, v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lm72;

    .line 44
    .line 45
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lm72;

    .line 56
    .line 57
    iget-object v0, v0, Lm72;->f:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lm72;

    .line 67
    .line 68
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 69
    .line 70
    sget v2, Lcom/ipotensic/resource/R$string;->Unbind_the_remote_controller:I

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lax6;->a:Lax6;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lm72;

    .line 86
    .line 87
    iget-object v5, v0, Lm72;->K:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget v2, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v8, 0x2

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v4 .. v9}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lm72;

    .line 115
    .line 116
    iget-object v2, v2, Lm72;->K:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lm72;

    .line 130
    .line 131
    iget-object v0, v0, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lm72;

    .line 142
    .line 143
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lm72;

    .line 153
    .line 154
    iget-object v0, v0, Lm72;->f:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lh74;->J0()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v1, 0x0

    .line 174
    if-eqz v0, :cond_2

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    sget-object v2, Lw66;->a:Lw66;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_1

    .line 189
    :cond_2
    move-object v0, v1

    .line 190
    :goto_1
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lh74;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lm75;

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_3
    invoke-virtual {p0, v1, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->z0(Ljava/lang/String;Lcom/ipotensic/atom/model/Flight;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    const-string p1, "- -"

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->D0(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 223
    .line 224
    .line 225
    return-void
.end method

.method public final v0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->l:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "rlRcInfo"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lm72;

    .line 23
    .line 24
    iget-object v0, v0, Lm72;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string v2, "tvAccount"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lm72;

    .line 39
    .line 40
    iget-object v0, v0, Lm72;->o:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v2, "tvAccountValue"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lm72;

    .line 55
    .line 56
    iget-object v0, v0, Lm72;->G:Landroid/widget/TextView;

    .line 57
    .line 58
    const-string v2, "tvLoginAccount"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v2, 0x8

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lm72;

    .line 73
    .line 74
    iget-object v0, v0, Lm72;->H:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v3, "tvLoginAccountValue"

    .line 77
    .line 78
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lm72;

    .line 89
    .line 90
    iget-object v0, v0, Lm72;->o:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getAccount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lm72;

    .line 104
    .line 105
    iget-object v0, v0, Lm72;->S:Landroid/widget/TextView;

    .line 106
    .line 107
    sget v3, Lcom/ipotensic/resource/R$string;->Unbind_the_Account:I

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lm72;

    .line 121
    .line 122
    iget-object v0, v0, Lm72;->F:Landroid/widget/TextView;

    .line 123
    .line 124
    const-string v3, "tvGoLogin"

    .line 125
    .line 126
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->d0()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->e0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v3, "tvUnbindAccount"

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lm72;

    .line 151
    .line 152
    iget-object v4, v4, Lm72;->M:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lax6;->a:Lax6;

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lm72;

    .line 164
    .line 165
    iget-object v5, v5, Lm72;->S:Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    const/4 v7, 0x1

    .line 175
    if-ne v6, v7, :cond_0

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    move v7, v1

    .line 179
    :goto_0
    invoke-virtual {v4, v5, v7}, Lax6;->x(Landroid/view/View;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->E0(Lcom/ipotensic/atom/model/Flight;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->u0(Lcom/ipotensic/atom/model/Flight;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isLost()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_2

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isDamage()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_3

    .line 210
    .line 211
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lm72;

    .line 216
    .line 217
    iget-object v0, v0, Lm72;->S:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lm72;

    .line 230
    .line 231
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lm72;

    .line 241
    .line 242
    iget-object v0, v0, Lm72;->f:Landroid/view/View;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    :cond_3
    sget-object v0, Ljk6;->a:Ljk6;

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_4
    const/4 v0, 0x0

    .line 251
    :goto_2
    if-nez v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lm72;

    .line 258
    .line 259
    iget-object v0, v0, Lm72;->M:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lm72;

    .line 269
    .line 270
    iget-object v0, v0, Lm72;->K:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lm72;

    .line 280
    .line 281
    iget-object v0, v0, Lm72;->f:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lm72;

    .line 291
    .line 292
    iget-object v0, v0, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isLost()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_5

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isDamage()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_6

    .line 308
    .line 309
    :cond_5
    sget-object p1, Lax6;->a:Lax6;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lm72;

    .line 316
    .line 317
    iget-object v0, v0, Lm72;->S:Landroid/widget/TextView;

    .line 318
    .line 319
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 323
    .line 324
    .line 325
    :cond_6
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh74;->J0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm72;

    .line 16
    .line 17
    iget-object v0, v0, Lm72;->O:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v1, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lm72;

    .line 33
    .line 34
    iget-object v0, v0, Lm72;->O:Landroid/widget/TextView;

    .line 35
    .line 36
    sget-object v1, Lp72;->a:Lp72;

    .line 37
    .line 38
    sget v2, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 39
    .line 40
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lm72;

    .line 53
    .line 54
    iget-object v0, v0, Lm72;->O:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string v1, "- -"

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lm72;

    .line 66
    .line 67
    iget-object v0, v0, Lm72;->O:Landroid/widget/TextView;

    .line 68
    .line 69
    sget-object v1, Lp72;->a:Lp72;

    .line 70
    .line 71
    sget v2, Lcom/ipotensic/resource/R$color;->verify_code_gray:I

    .line 72
    .line 73
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final x0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lh74;->J0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "setDefaultRcSn "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lk75;->b:Lk75;

    .line 22
    .line 23
    invoke-virtual {v1}, Lk75;->h()Lm75;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lm75;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "DeviceInfoFragment"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lm72;

    .line 52
    .line 53
    iget-object v0, v0, Lm72;->Q:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v1, Lcom/ipotensic/resource/R$string;->Fail_to_identify:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lm72;

    .line 69
    .line 70
    iget-object v0, v0, Lm72;->Q:Landroid/widget/TextView;

    .line 71
    .line 72
    sget-object v1, Lp72;->a:Lp72;

    .line 73
    .line 74
    sget v2, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 75
    .line 76
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lm72;

    .line 89
    .line 90
    iget-object v0, v0, Lm72;->Q:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string v1, "- -"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lm72;

    .line 102
    .line 103
    iget-object v0, v0, Lm72;->Q:Landroid/widget/TextView;

    .line 104
    .line 105
    sget-object v1, Lp72;->a:Lp72;

    .line 106
    .line 107
    sget v2, Lcom/ipotensic/resource/R$color;->verify_code_gray:I

    .line 108
    .line 109
    invoke-virtual {v1, p0, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final y0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm72;

    .line 6
    .line 7
    iget-object v0, v0, Lm72;->w:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getSchoolName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lm72;

    .line 21
    .line 22
    iget-object v0, v0, Lm72;->y:Landroid/widget/TextView;

    .line 23
    .line 24
    sget-object v1, Lw66;->a:Lw66;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getFlightSN()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Lis1;->e:Lis1;

    .line 42
    .line 43
    invoke-virtual {v1}, Lis1;->c()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-string v2, "requireActivity(...)"

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lm72;

    .line 56
    .line 57
    iget-object v0, v0, Lm72;->r:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_Not_activated:I

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lm72;

    .line 73
    .line 74
    iget-object v0, v0, Lm72;->t:Landroid/widget/TextView;

    .line 75
    .line 76
    sget v1, Lcom/ipotensic/resource/R$string;->Activation_Duration_days:I

    .line 77
    .line 78
    const-string v3, "0"

    .line 79
    .line 80
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getActivateTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const-wide/16 v3, 0x0

    .line 97
    .line 98
    cmp-long v0, v0, v3

    .line 99
    .line 100
    const-string v1, "- -"

    .line 101
    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lm72;

    .line 109
    .line 110
    iget-object v0, v0, Lm72;->r:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lm72;

    .line 120
    .line 121
    iget-object v0, v0, Lm72;->t:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lm72;

    .line 132
    .line 133
    iget-object v0, v0, Lm72;->r:Landroid/widget/TextView;

    .line 134
    .line 135
    sget-object v3, Lq42;->a:Lq42;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getActivateTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {v3, v4, v5}, Lq42;->k(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lm72;

    .line 153
    .line 154
    iget-object v0, v0, Lm72;->t:Landroid/widget/TextView;

    .line 155
    .line 156
    sget-object v3, Lo94;->a:Lo94;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Lo94;->b(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    sget v1, Lcom/ipotensic/resource/R$string;->Activation_Duration_days:I

    .line 172
    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getActivateTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    sub-long/2addr v3, v5

    .line 182
    const-wide/32 v5, 0x5265c00

    .line 183
    .line 184
    .line 185
    div-long/2addr v3, v5

    .line 186
    const-wide/16 v5, 0x1

    .line 187
    .line 188
    add-long/2addr v3, v5

    .line 189
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lm72;

    .line 209
    .line 210
    iget-object v0, v0, Lm72;->A:Landroid/widget/TextView;

    .line 211
    .line 212
    sget v1, Lcom/ipotensic/resource/R$string;->flight_duration_value:I

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getFlySeconds()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    const/16 v5, 0x3c

    .line 219
    .line 220
    int-to-long v5, v5

    .line 221
    div-long/2addr v3, v5

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lm72;

    .line 242
    .line 243
    iget-object v0, v0, Lm72;->E:Landroid/widget/TextView;

    .line 244
    .line 245
    sget-object v1, Lej0;->a:Lej0;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getFlyMetre()J

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    invoke-virtual {v1, v3, v4}, Lej0;->d(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lm72;

    .line 263
    .line 264
    iget-object v0, v0, Lm72;->S:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->hasBindUser()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_3

    .line 271
    .line 272
    sget v1, Lcom/ipotensic/resource/R$string;->Unbind_the_Account:I

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    goto :goto_1

    .line 279
    :cond_3
    sget v1, Lcom/ipotensic/resource/R$string;->Bind_the_Account:I

    .line 280
    .line 281
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lm72;

    .line 293
    .line 294
    iget-object v0, v0, Lm72;->e:Landroid/view/View;

    .line 295
    .line 296
    const-string v1, "line3Login"

    .line 297
    .line 298
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isNotActive()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    const/16 v3, 0x8

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    move v1, v4

    .line 311
    goto :goto_2

    .line 312
    :cond_4
    move v1, v3

    .line 313
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_5

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->B0(Lcom/ipotensic/atom/model/Flight;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_5
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->t0(Lcom/ipotensic/atom/model/Flight;)V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lm72;

    .line 336
    .line 337
    iget-object v1, v1, Lm72;->i:Landroid/widget/RelativeLayout;

    .line 338
    .line 339
    const-string v5, "rlActive"

    .line 340
    .line 341
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->isNotActive()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_6

    .line 349
    .line 350
    move p1, v4

    .line 351
    goto :goto_4

    .line 352
    :cond_6
    move p1, v3

    .line 353
    :goto_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lm72;

    .line 361
    .line 362
    iget-object p1, p1, Lm72;->J:Landroid/widget/TextView;

    .line 363
    .line 364
    const-string v1, "tvNeedLogin"

    .line 365
    .line 366
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_7

    .line 374
    .line 375
    move v3, v4

    .line 376
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    sget-object p1, Lpz1;->b:Lpz1;

    .line 380
    .line 381
    invoke-virtual {p1}, Lpz1;->l()Lyz1;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    if-eqz p1, :cond_8

    .line 386
    .line 387
    invoke-virtual {p1}, Lyz1;->A0()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    const/4 v0, 0x1

    .line 392
    if-ne p1, v0, :cond_8

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->x0()V

    .line 395
    .line 396
    .line 397
    :cond_8
    sget-object p1, Lo94;->a:Lo94;

    .line 398
    .line 399
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v0}, Lo94;->b(Landroid/content/Context;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    if-eqz p1, :cond_9

    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Lm72;

    .line 417
    .line 418
    iget-object p1, p1, Lm72;->I:Landroid/widget/TextView;

    .line 419
    .line 420
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Keep_your_network_connection_active_to_sync_with_the_latest_information:I

    .line 421
    .line 422
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    check-cast p1, Lm72;

    .line 434
    .line 435
    iget-object p1, p1, Lm72;->I:Landroid/widget/TextView;

    .line 436
    .line 437
    sget-object v0, Lp72;->a:Lp72;

    .line 438
    .line 439
    sget v1, Lcom/ipotensic/resource/R$color;->verify_code_gray:I

    .line 440
    .line 441
    invoke-virtual {v0, p0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    check-cast p1, Lm72;

    .line 454
    .line 455
    iget-object p1, p1, Lm72;->I:Landroid/widget/TextView;

    .line 456
    .line 457
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Please_connect_to_the_network_to_access_more_features_and_information:I

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Lm72;

    .line 471
    .line 472
    iget-object p1, p1, Lm72;->I:Landroid/widget/TextView;

    .line 473
    .line 474
    sget-object v0, Lp72;->a:Lp72;

    .line 475
    .line 476
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 477
    .line 478
    invoke-virtual {v0, p0, v1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    .line 484
    .line 485
    return-void
.end method

.method public final z0(Ljava/lang/String;Lcom/ipotensic/atom/model/Flight;)V
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {p1, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/Flight;->isBindUser()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/DeviceInfoFragment;->b0()Lh74;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lh74;->isConnect()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/atom/common/model/CareInfo;->getRemainTimes()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move p1, v1

    .line 52
    :goto_1
    if-lez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lm72;

    .line 59
    .line 60
    iget-object p1, p1, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/ipotensic/atom/model/Flight;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sget-object p2, Lis1;->g:Lis1;

    .line 70
    .line 71
    invoke-virtual {p2}, Lis1;->c()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const-string v2, "tvFlightLost"

    .line 76
    .line 77
    if-ne p1, p2, :cond_2

    .line 78
    .line 79
    sget-object p1, Lax6;->a:Lax6;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lm72;

    .line 86
    .line 87
    iget-object p2, p2, Lm72;->B:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {p2, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lax6;->c(Landroid/widget/TextView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lm72;

    .line 100
    .line 101
    iget-object p1, p1, Lm72;->C:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    move-object p1, v2

    .line 108
    sget-object v2, Lax6;->a:Lax6;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lm72;

    .line 115
    .line 116
    iget-object v3, p2, Lm72;->B:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget p2, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const/4 v6, 0x2

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v2 .. v7}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lm72;

    .line 142
    .line 143
    iget-object p1, p1, Lm72;->C:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lm72;

    .line 154
    .line 155
    iget-object p1, p1, Lm72;->k:Landroid/widget/RelativeLayout;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    return-void
.end method
