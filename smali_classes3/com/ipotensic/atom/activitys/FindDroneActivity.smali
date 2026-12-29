.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lpe4;
.implements Lrm2;
.implements Ley5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/FindDroneActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lc7;",
        ">;",
        "Lpe4;",
        "Lrm2;",
        "Ley5;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0006\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0002\u0080\u0001\u0018\u0000 \u0084\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u0008\u0012\u0004\u0012\u00020\u00070\u0006:\u0001TB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\tJ\u000f\u0010\u000c\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\tJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\tJ\u000f\u0010\u000e\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u000f\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\tJ\u000f\u0010\u0010\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\tJ\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\tJ\u000f\u0010\u001a\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\tJ\u001f\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010!\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\"\u0010\tJ\u0019\u0010%\u001a\u00020\n2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\'\u0010\tJ\u000f\u0010(\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020*H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010\tJ\u000f\u0010/\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008/\u0010\tJ\u0017\u00102\u001a\u00020\n2\u0006\u00101\u001a\u000200H\u0014\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00084\u0010\tJ\u000f\u00105\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00085\u0010\tJ\u0017\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u00089\u0010\tJ\u000f\u0010:\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008:\u0010\tJ\u000f\u0010;\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008;\u0010\tJ\u000f\u0010<\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008<\u0010\tJ\'\u0010A\u001a\u00020\n2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020=2\u0006\u0010@\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010C\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0018J!\u0010F\u001a\u00020\n2\u0006\u0010D\u001a\u00020\u001b2\u0008\u0010E\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ)\u0010I\u001a\u00020\n2\u0006\u0010D\u001a\u00020\u001b2\u0006\u0010H\u001a\u00020\u00152\u0008\u0010E\u001a\u0004\u0018\u00010#H\u0016\u00a2\u0006\u0004\u0008I\u0010JJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010D\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010M\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008M\u0010\u001fJ\u001f\u0010O\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010N\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008O\u0010\u001fJ\u000f\u0010P\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008P\u0010\tJ\u000f\u0010Q\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008Q\u0010\tJ\u000f\u0010R\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008R\u0010\tR\u001b\u0010X\u001a\u00020S8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010U\u001a\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010U\u001a\u0004\u0008`\u0010aR\u001b\u0010g\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010U\u001a\u0004\u0008e\u0010fR\u001b\u0010l\u001a\u00020h8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008i\u0010U\u001a\u0004\u0008j\u0010kR\u0016\u0010\u0012\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010u\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010tR\u0018\u0010y\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0018\u0010{\u001a\u0004\u0018\u00010v8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010xR\u0018\u0010\u007f\u001a\u0004\u0018\u00010|8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/FindDroneActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lc7;",
        "Lpe4;",
        "Lrm2;",
        "",
        "Ley5;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "e1",
        "z2",
        "y2",
        "p2",
        "x2",
        "r2",
        "Ldx3;",
        "mapStyle",
        "q2",
        "(Ldx3;)V",
        "",
        "angle",
        "l2",
        "(F)V",
        "s2",
        "t2",
        "Lcom/baselib/bean/CommonLatLng;",
        "dronePoint",
        "homePoint",
        "w2",
        "(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V",
        "photoPoint",
        "v2",
        "f1",
        "",
        "controlPitch",
        "m2",
        "(Ljava/lang/Integer;)V",
        "n2",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "e2",
        "(Landroid/view/View;)Lc7;",
        "initListener",
        "initView",
        "Landroid/os/Bundle;",
        "outState",
        "onSaveInstanceState",
        "(Landroid/os/Bundle;)V",
        "initData",
        "initObserver",
        "isGpsOpen",
        "k2",
        "(Z)V",
        "onResume",
        "onPause",
        "onLowMemory",
        "onDestroy",
        "",
        "lat",
        "lng",
        "acc",
        "Q",
        "(DDF)V",
        "P",
        "point",
        "iconId",
        "h",
        "(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V",
        "directToNorth",
        "u2",
        "(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V",
        "o2",
        "(Lcom/baselib/bean/CommonLatLng;)V",
        "h1",
        "controlPoint",
        "g1",
        "g2",
        "j2",
        "h2",
        "Lw02;",
        "a",
        "Li93;",
        "l1",
        "()Lw02;",
        "flightViewModel",
        "Lf80;",
        "b",
        "j1",
        "()Lf80;",
        "cameraViewModel",
        "Llh2;",
        "c",
        "m1",
        "()Llh2;",
        "gimbalViewModel",
        "Lm9;",
        "d",
        "i1",
        "()Lm9;",
        "agoraViewModel",
        "Lfp1;",
        "e",
        "k1",
        "()Lfp1;",
        "findDroneVM",
        "f",
        "Ldx3;",
        "Lqh;",
        "g",
        "Lqh;",
        "map",
        "Lni2;",
        "Lni2;",
        "gpsChangeObserver",
        "Lcom/ipotensic/atom/bean/MissingBean;",
        "i",
        "Lcom/ipotensic/atom/bean/MissingBean;",
        "missingBean",
        "j",
        "currentMissingBean",
        "Lcom/atom/common/views/dialog/CommonPermissionDialog;",
        "k",
        "Lcom/atom/common/views/dialog/CommonPermissionDialog;",
        "toGpsSettingDialog",
        "com/ipotensic/atom/activitys/FindDroneActivity$b",
        "l",
        "Lcom/ipotensic/atom/activitys/FindDroneActivity$b;",
        "handler",
        "m",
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
.field public static final m:Lcom/ipotensic/atom/activitys/FindDroneActivity$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public f:Ldx3;

.field public g:Lqh;

.field public h:Lni2;

.field public i:Lcom/ipotensic/atom/bean/MissingBean;

.field public j:Lcom/ipotensic/atom/bean/MissingBean;

.field public k:Lcom/atom/common/views/dialog/CommonPermissionDialog;

.field public final l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->m:Lcom/ipotensic/atom/activitys/FindDroneActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$r0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$r0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lw02;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/FindDroneActivity$s0;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$s0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/FindDroneActivity$t0;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$t0;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->a:Li93;

    .line 32
    .line 33
    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$u0;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$u0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 39
    .line 40
    const-class v2, Lf80;

    .line 41
    .line 42
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lcom/ipotensic/atom/activitys/FindDroneActivity$v0;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$v0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lcom/ipotensic/atom/activitys/FindDroneActivity$w0;

    .line 52
    .line 53
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$w0;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->b:Li93;

    .line 60
    .line 61
    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$x0;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$x0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 67
    .line 68
    const-class v2, Llh2;

    .line 69
    .line 70
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lcom/ipotensic/atom/activitys/FindDroneActivity$y0;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$y0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/ipotensic/atom/activitys/FindDroneActivity$z0;

    .line 80
    .line 81
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$z0;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->c:Li93;

    .line 88
    .line 89
    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$l0;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$l0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 95
    .line 96
    const-class v2, Lm9;

    .line 97
    .line 98
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v3, Lcom/ipotensic/atom/activitys/FindDroneActivity$m0;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$m0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/ipotensic/atom/activitys/FindDroneActivity$n0;

    .line 108
    .line 109
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$n0;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->d:Li93;

    .line 116
    .line 117
    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$o0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$o0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 123
    .line 124
    const-class v2, Lfp1;

    .line 125
    .line 126
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v3, Lcom/ipotensic/atom/activitys/FindDroneActivity$p0;

    .line 131
    .line 132
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$p0;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/ipotensic/atom/activitys/FindDroneActivity$q0;

    .line 136
    .line 137
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$q0;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->e:Li93;

    .line 144
    .line 145
    sget-object v0, Ldx3;->c:Ldx3;

    .line 146
    .line 147
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f:Ldx3;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 154
    .line 155
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$b;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/os/Looper;)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 159
    .line 160
    return-void
.end method

.method public static synthetic A0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->O1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic B0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->p1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final B1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic C0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->M1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final C1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic D0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->E1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final D1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic E0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->u1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final E1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic F0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->q1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final F1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic G0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->c2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final G1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic H0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->H1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final H1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic I0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->C1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final I1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic J0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->y1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final J1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic K0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->z1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final K1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic L0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->o1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final L1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic M0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Z1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final M1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic N0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->S1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final N1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic O0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->J1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final O1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic P0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final P1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic Q0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lm9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final Q1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic R0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lf80;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final R1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic S0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lfp1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final S1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->D1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lw02;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final T1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic U0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)Lcom/ipotensic/atom/activitys/FindDroneActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final U1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic V0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->m2(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final V1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->X1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->n2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final W1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic X(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->t1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->p2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final X1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic Y0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Ldx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->q2(Ldx3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->a2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic a0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->w1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->s2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->F1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->x2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->P1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->b2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->z2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic e0(Lcom/ipotensic/atom/activitys/FindDroneActivity;F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i2(Lcom/ipotensic/atom/activitys/FindDroneActivity;F)V

    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->V1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f2(DDLcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-static {p4, v0, p0, p1, p0}, Lrm2$a;->a(Lrm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lfp1;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lfp1;->isConnect()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->s2()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->t2()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->L1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->R1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic i0(DDLcom/ipotensic/atom/activitys/FindDroneActivity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f2(DDLcom/ipotensic/atom/activitys/FindDroneActivity;)V

    return-void
.end method

.method public static final i2(Lcom/ipotensic/atom/activitys/FindDroneActivity;F)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lfp1;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, p1, v3, v1, v2}, Ldm2$a;->b(Ldm2;FZILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l2(F)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l2(F)V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lfp1;->isConnect()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->s2()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->t2()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic j0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->N1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->A1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->G1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic m0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Q1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->s1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final n1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->I1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final o1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lc7;

    .line 23
    .line 24
    iget-object v0, v0, Lc7;->C:Lzx6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lc7;

    .line 49
    .line 50
    iget-object p1, p1, Lc7;->B:Lyx6;

    .line 51
    .line 52
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lc7;

    .line 64
    .line 65
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 66
    .line 67
    iget-object p1, p1, Lzx6;->d:Landroid/widget/ImageButton;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lyw3;->w()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ldx3;->c:Ldx3;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    const/4 v1, 0x0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    sget-object v0, Lqo0;->a:Lqo0;

    .line 95
    .line 96
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_standard_selected:I

    .line 97
    .line 98
    invoke-virtual {v0, p0, v2}, Lqo0;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v0, v1

    .line 104
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lc7;

    .line 112
    .line 113
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 114
    .line 115
    iget-object p1, p1, Lzx6;->c:Landroid/widget/ImageButton;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lyw3;->w()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Ldx3;->d:Ldx3;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    sget-object v0, Lqo0;->a:Lqo0;

    .line 142
    .line 143
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_satellite_selected:I

    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Lqo0;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_2

    .line 150
    :cond_2
    move-object v0, v1

    .line 151
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lc7;

    .line 159
    .line 160
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 161
    .line 162
    iget-object p1, p1, Lzx6;->b:Landroid/widget/ImageButton;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Lyw3;->w()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v2, Ldx3;->e:Ldx3;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    sget-object v0, Lqo0;->a:Lqo0;

    .line 189
    .line 190
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_map_type_hybrid_selected:I

    .line 191
    .line 192
    invoke-virtual {v0, p0, v1}, Lqo0;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public static synthetic p0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->W1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final p1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->B:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lfp1;->isConnect()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v0, 0x41880000    # 17.0f

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lhz1;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lfp1;->j0()Lyw3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/baselib/bean/CommonLatLng;

    .line 64
    .line 65
    invoke-virtual {p1}, Lhz1;->q()D

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {p1}, Lhz1;->r()D

    .line 70
    .line 71
    .line 72
    move-result-wide p0

    .line 73
    invoke-direct {v2, v4, v5, p0, p1}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-static/range {v1 .. v6}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i:Lcom/ipotensic/atom/bean/MissingBean;

    .line 84
    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lfp1;->j0()Lyw3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v5, 0x4

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static/range {v1 .. v6}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->U1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final q1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->B:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lfp1;->isConnect()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v0, 0x41880000    # 17.0f

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lcom/baselib/bean/CommonLatLng;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Lfp1;->j0()Lyw3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v5, 0x4

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i:Lcom/ipotensic/atom/bean/MissingBean;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/MissingBean;->getHomeLocation()Lcom/baselib/bean/CommonLatLng;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lfp1;->j0()Lyw3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/MissingBean;->getHomeLocation()Lcom/baselib/bean/CommonLatLng;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v5, 0x4

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v1 .. v6}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public static synthetic r0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->r1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final r1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 14

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->t:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_black40_4:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 26
    .line 27
    const-wide/16 v1, 0x1388

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lfp1;->isConnect()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/16 v0, 0x2c

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j:Lcom/ipotensic/atom/bean/MissingBean;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    sget-object v1, Lqo0;->a:Lqo0;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget v3, Lcom/ipotensic/resource/R$string;->Coordinates_on_Signal_Lost:I

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p0, p1}, Lqo0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lb7;->a:Lb7;

    .line 97
    .line 98
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Copy_Success:I

    .line 99
    .line 100
    const/4 v6, 0x2

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    move-object v3, p0

    .line 104
    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_0
    move-object v3, p0

    .line 109
    iget-object p0, v3, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i:Lcom/ipotensic/atom/bean/MissingBean;

    .line 110
    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    sget-object p1, Lqo0;->a:Lqo0;

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    sget v2, Lcom/ipotensic/resource/R$string;->Coordinates_on_Signal_Lost:I

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p1, v3, p0}, Lqo0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object v8, Lb7;->a:Lb7;

    .line 162
    .line 163
    sget v10, Lcom/ipotensic/resource/R$string;->Toast_Copy_Success:I

    .line 164
    .line 165
    const/4 v12, 0x2

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    move-object v9, v3

    .line 169
    invoke-static/range {v8 .. v13}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    return-void
.end method

.method public static synthetic s0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->K1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lfp1;->isConnect()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lb7;->a:Lb7;

    .line 17
    .line 18
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Drone_disconnected_unable_to_start_drone_beeping:I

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
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    move-object v7, p0

    .line 29
    invoke-virtual {v7}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lw02;->z3()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    sget-object v6, Lb7;->a:Lb7;

    .line 40
    .line 41
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Unable_to_start_drone_beeping_mid_flight:I

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v9, 0x0

    .line 46
    invoke-static/range {v6 .. v11}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v7}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lw02;->u4()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    sget-object v6, Lb7;->a:Lb7;

    .line 61
    .line 62
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_During_takeoff_Unable_to_start_drone_beeping:I

    .line 63
    .line 64
    const/4 v10, 0x2

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-static/range {v6 .. v11}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v7}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lyz1;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lyz1;->c0()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 p1, 0x1

    .line 92
    if-ne p0, p1, :cond_3

    .line 93
    .line 94
    sget-object p0, Lb63;->a:Lb63$b;

    .line 95
    .line 96
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-object p1, Lnw1;->a:Lnw1;

    .line 101
    .line 102
    invoke-virtual {p1}, Lnw1;->B()La63;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->STOP_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_3
    sget-object p0, Lb63;->a:Lb63$b;

    .line 113
    .line 114
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    sget-object p1, Lnw1;->a:Lnw1;

    .line 119
    .line 120
    invoke-virtual {p1}, Lnw1;->B()La63;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->OPEN_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v0}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->Y1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->B:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lc7;

    .line 23
    .line 24
    iget-object v0, v0, Lc7;->B:Lyx6;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lc7;

    .line 49
    .line 50
    iget-object p0, p0, Lc7;->C:Lzx6;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic u0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->n1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final u1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lfp1;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lfp1;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lc7;

    .line 42
    .line 43
    iget-object p0, p0, Lc7;->k:Landroid/widget/ImageButton;

    .line 44
    .line 45
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_map_compass_nor:I

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lfp1;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lc7;

    .line 69
    .line 70
    iget-object p1, p1, Lc7;->k:Landroid/widget/ImageButton;

    .line 71
    .line 72
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_map_compass_disable:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lc7;

    .line 82
    .line 83
    iget-object p0, p0, Lc7;->k:Landroid/widget/ImageButton;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic v0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->T1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final v1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic w0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->d2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final w1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lfp1;->k0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ldx3;->c:Ldx3;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lan3;->b:Lan3$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ldx3;->c()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "key_map_style_type"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object p0, Lug5;->c:Lug5$b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lug5$b;->a()Lug5;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/bean/bus/MapStyleBus;-><init>(Ldx3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lug5;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic x0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->B1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final x1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lfp1;->k0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ldx3;->d:Ldx3;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lan3;->b:Lan3$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ldx3;->c()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "key_map_style_type"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object p0, Lug5;->c:Lug5$b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lug5$b;->a()Lug5;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/bean/bus/MapStyleBus;-><init>(Ldx3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lug5;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic y0(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->x1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final y1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->C:Lzx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lfp1;->k0()Lis0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ldx3;->e:Ldx3;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lan3;->b:Lan3$b;

    .line 37
    .line 38
    invoke-virtual {p0}, Lan3$b;->a()Lan3;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Ldx3;->c()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "key_map_style_type"

    .line 51
    .line 52
    invoke-virtual {p0, v1, v0}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    sget-object p0, Lug5;->c:Lug5$b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lug5$b;->a()Lug5;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance v0, Lcom/ipotensic/atom/bean/bus/MapStyleBus;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/ipotensic/atom/bean/bus/MapStyleBus;-><init>(Ldx3;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lug5;->c(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic z0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->v1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final z1(Lcom/ipotensic/atom/activitys/FindDroneActivity;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lc7;

    .line 11
    .line 12
    iget-object p1, p1, Lc7;->B:Lyx6;

    .line 13
    .line 14
    invoke-virtual {p1}, Lyx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lfp1;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lfp1;->j0()Lyw3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/high16 p0, 0x41880000    # 17.0f

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v0 .. v5}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method


# virtual methods
.method public L(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->b(Lpe4;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O(Lcom/ipotensic/map/bean/CountryCodeBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpe4$a;->a(Lpe4;Lcom/ipotensic/map/bean/CountryCodeBus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public P(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 2
    .line 3
    new-instance v1, Lyo1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyo1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Q(DDF)V
    .locals 6

    .line 1
    iget-object p5, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 2
    .line 3
    new-instance v0, Lqn1;

    .line 4
    .line 5
    move-object v5, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lqn1;-><init>(DDLcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public U()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemClose(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k2(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp1;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->r3()Lis0;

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lc7;

    .line 36
    .line 37
    iget-object v0, v0, Lc7;->o:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_d9000d_4:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lc7;

    .line 49
    .line 50
    iget-object v0, v0, Lc7;->u:Landroid/widget/TextView;

    .line 51
    .line 52
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Stop_beeping:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lc7;

    .line 66
    .line 67
    iget-object v0, v0, Lc7;->b:Landroid/widget/ImageView;

    .line 68
    .line 69
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_pause_beeping:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lc7;

    .line 80
    .line 81
    iget-object v0, v0, Lc7;->o:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_blue_4:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lc7;

    .line 93
    .line 94
    iget-object v0, v0, Lc7;->u:Landroid/widget/TextView;

    .line 95
    .line 96
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Start_drone_beeping:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lc7;

    .line 110
    .line 111
    iget-object v0, v0, Lc7;->b:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_beeping:I

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lc7;

    .line 124
    .line 125
    iget-object v0, v0, Lc7;->o:Landroid/widget/RelativeLayout;

    .line 126
    .line 127
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_999999_4:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lc7;

    .line 137
    .line 138
    iget-object v0, v0, Lc7;->u:Landroid/widget/TextView;

    .line 139
    .line 140
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Start_drone_beeping:I

    .line 141
    .line 142
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lc7;

    .line 154
    .line 155
    iget-object v0, v0, Lc7;->b:Landroid/widget/ImageView;

    .line 156
    .line 157
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_beeping:I

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public e2(Landroid/view/View;)Lc7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lc7;->a(Landroid/view/View;)Lc7;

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

.method public final f1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc7;

    .line 6
    .line 7
    iget-object v0, v0, Lc7;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lc7;

    .line 19
    .line 20
    iget-object v0, v0, Lc7;->g:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lc7;

    .line 30
    .line 31
    iget-object v0, v0, Lc7;->v:Lcom/atom/common/views/StrokeTextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lc7;

    .line 41
    .line 42
    iget-object v0, v0, Lc7;->h:Landroid/widget/ImageView;

    .line 43
    .line 44
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_disabled:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lc7;

    .line 54
    .line 55
    iget-object v0, v0, Lc7;->w:Lcom/atom/common/views/StrokeTextView;

    .line 56
    .line 57
    sget-object v1, Lqo0;->a:Lqo0;

    .line 58
    .line 59
    sget v2, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 60
    .line 61
    invoke-virtual {v1, p0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lc7;

    .line 73
    .line 74
    iget-object v0, v0, Lc7;->w:Lcom/atom/common/views/StrokeTextView;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    sget v2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x20

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public g1(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V
    .locals 11

    .line 1
    const-string v0, "dronePoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "controlPoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    .line 23
    .line 24
    const/high16 p1, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget p1, Lcom/ipotensic/resource/R$color;->green:I

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object p1, Lxw3;->l:Lxw3;

    .line 41
    .line 42
    invoke-virtual {p1}, Lxw3;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/16 v9, 0x62

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lfp1;->f0()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lfp1;->j0()Lyw3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lfp1;->q0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lfp1;->j0()Lyw3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lfp1;->f0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v1}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public g2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc7;

    .line 6
    .line 7
    iget-object v0, v0, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lc7;

    .line 19
    .line 20
    iget-object v0, v0, Lc7;->A:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 21
    .line 22
    sget-object v1, Lom0;->c:Lom0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setConnectState(Lom0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_find_drone:I

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lfp1;->o0()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 35
    .line 36
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x2

    .line 41
    new-array v4, v4, [F

    .line 42
    .line 43
    fill-array-data v4, :array_0

    .line 44
    .line 45
    .line 46
    sget-object v5, Lga;->b:Lga;

    .line 47
    .line 48
    new-instance v6, Lxt3;

    .line 49
    .line 50
    invoke-direct {v6, v5, v4}, Lxt3;-><init>(Lga;[F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v4

    .line 66
    check-cast v5, Ljava/lang/Float;

    .line 67
    .line 68
    sget-object v4, Lxw3;->f:Lxw3;

    .line 69
    .line 70
    invoke-virtual {v4}, Lxw3;->c()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/16 v9, 0x50

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    move-object v4, v6

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v2, p1

    .line 85
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lfp1;->u0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const/high16 v0, 0x41880000    # 17.0f

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v5, 0x4

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static/range {v1 .. v6}, Ldm2$a;->a(Ldm2;Lcom/baselib/bean/CommonLatLng;Ljava/lang/Float;ZILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lfp1;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    if-eqz p2, :cond_1

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_0
    move-object v3, v1

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 v1, 0x0

    .line 142
    goto :goto_0

    .line 143
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 152
    .line 153
    const/16 v9, 0x7c

    .line 154
    .line 155
    const/4 v10, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    const/4 v6, 0x0

    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v8, 0x0

    .line 161
    move-object v2, p1

    .line 162
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v11, v0, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    return-void

    .line 169
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public h1(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V
    .locals 11

    .line 1
    const-string v0, "dronePoint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "homePoint"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/ipotensic/map/bean/LineStyle;

    .line 23
    .line 24
    const/high16 p1, 0x40c00000    # 6.0f

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget p1, Lcom/ipotensic/resource/R$color;->color_BEBEBE:I

    .line 31
    .line 32
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object p1, Lxw3;->l:Lxw3;

    .line 41
    .line 42
    invoke-virtual {p1}, Lxw3;->c()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/16 v9, 0x62

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/LineStyle;-><init>(Ljava/util/ArrayList;ZLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ipotensic/map/bean/LineJoinType;ILn01;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lfp1;->g0()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lfp1;->j0()Lyw3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v1}, Lyw3;->d(Lcom/ipotensic/map/bean/LineStyle;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lfp1;->r0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lfp1;->j0()Lyw3;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Lfp1;->g0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2, v1}, Lyw3;->F(Ljava/lang/Object;Lcom/ipotensic/map/bean/LineStyle;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public h2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc7;

    .line 6
    .line 7
    iget-object v0, v0, Lc7;->g:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lc7;

    .line 18
    .line 19
    iget-object v0, v0, Lc7;->v:Lcom/atom/common/views/StrokeTextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lc7;

    .line 29
    .line 30
    iget-object v0, v0, Lc7;->v:Lcom/atom/common/views/StrokeTextView;

    .line 31
    .line 32
    sget-object v1, Lqo0;->a:Lqo0;

    .line 33
    .line 34
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 35
    .line 36
    invoke-virtual {v1, p0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lc7;

    .line 48
    .line 49
    iget-object v0, v0, Lc7;->h:Landroid/widget/ImageView;

    .line 50
    .line 51
    sget v2, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_nor:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lc7;

    .line 61
    .line 62
    iget-object v0, v0, Lc7;->w:Lcom/atom/common/views/StrokeTextView;

    .line 63
    .line 64
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 65
    .line 66
    invoke-virtual {v1, p0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lc7;

    .line 78
    .line 79
    iget-object v0, v0, Lc7;->A:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 80
    .line 81
    sget-object v1, Lom0;->a:Lom0;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setConnectState(Lom0;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final i1()Lm9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->d:Li93;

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

.method public initData()V
    .locals 5

    .line 1
    sget-object v0, Lpz1;->b:Lpz1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpz1;->n()Lfz1;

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->m1()Llh2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Llh2;->u0(Lfz1;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    sget-object v1, Lr40;->b:Lr40;

    .line 23
    .line 24
    invoke-virtual {v1}, Lr40;->h()Liy;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Lyn;->b()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, Liy;->m()Liy;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3, v2}, Lf80;->N2(Liy;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v2, Lny1;->b:Lny1;

    .line 48
    .line 49
    invoke-virtual {v2}, Lny1;->h()Lsy1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lyn;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v3}, Lw02;->e3(Lsy1;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v2}, Lny1;->j()Lxz1;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lyn;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3, v2}, Lw02;->f3(Lxz1;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    sget-object v2, Ln52;->b:Ln52;

    .line 88
    .line 89
    invoke-virtual {v2}, Ln52;->j()Lv52;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {v2}, Lyn;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lw02;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual {v1}, Lr40;->i()Loy;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lyn;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Lf80;->E2()Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-virtual {v0}, Lpz1;->p()Ljz1;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v0}, Lyn;->b()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0, v1}, Ljz1;->t(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1, v0}, Lw02;->Z4(Ljz1;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    sget-object v0, Lan3;->b:Lan3$b;

    .line 159
    .line 160
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string v2, "key_missing_info"

    .line 165
    .line 166
    const-string v3, ""

    .line 167
    .line 168
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    const/4 v3, 0x0

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    sget-object v2, Lcom/ipotensic/atom/bean/MissingBean;->Companion:Lcom/ipotensic/atom/bean/MissingBean$Companion;

    .line 180
    .line 181
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/bean/MissingBean$Companion;->fromJson(Ljava/lang/String;)Lcom/ipotensic/atom/bean/MissingBean;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i:Lcom/ipotensic/atom/bean/MissingBean;

    .line 189
    .line 190
    if-eqz v1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/MissingBean;->getLostAction()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lw02;->f2()Lis0;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v4, Lpw1;->b:Lpw1$a;

    .line 205
    .line 206
    int-to-byte v1, v1

    .line 207
    invoke-virtual {v4, v1}, Lpw1$a;->a(B)Lpw1;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v2, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Ljk6;->a:Ljk6;

    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_7
    move-object v1, v3

    .line 218
    :goto_0
    if-nez v1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lw02;->f2()Lis0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Lw02;->f2()Lis0;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v2, Lli3;->e:Lli3$b;

    .line 252
    .line 253
    invoke-virtual {v2}, Lli3$b;->a()Lli3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lli3;->f()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lfp1;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Lqn4;->a:Lqn4;

    .line 277
    .line 278
    invoke-virtual {v2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v2, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;

    .line 298
    .line 299
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$c;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Lyw3;->D(Lcc2;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Lfp1;->k0()Lis0;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    sget-object v2, Ldx3;->b:Ldx3$a;

    .line 314
    .line 315
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v3, "key_map_style_type"

    .line 320
    .line 321
    const/4 v4, 0x0

    .line 322
    invoke-virtual {v0, v3, v4}, Lan3;->e(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v2, v0}, Ldx3$a;->a(I)Ldx3;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void
.end method

.method public initListener()V
    .locals 3

    .line 1
    new-instance v0, Lni2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p0}, Lni2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ley5;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->h:Lni2;

    .line 7
    .line 8
    sget-object v0, Lo61;->b:Lo61$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lo61$b;->a()Lo61;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lo61;->b(Lgm2;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lb63;->a:Lb63$b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lb63;->j(Lbm2;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->m1()Llh2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lb63;->j(Lbm2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lc7;

    .line 61
    .line 62
    iget-object v0, v0, Lc7;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    new-instance v1, Lmn1;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lmn1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lc7;

    .line 77
    .line 78
    iget-object v0, v0, Lc7;->m:Landroid/widget/ImageButton;

    .line 79
    .line 80
    new-instance v1, Lzo1;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lzo1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lc7;

    .line 93
    .line 94
    iget-object v0, v0, Lc7;->l:Landroid/widget/ImageButton;

    .line 95
    .line 96
    new-instance v1, Lap1;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lap1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lc7;

    .line 109
    .line 110
    iget-object v0, v0, Lc7;->k:Landroid/widget/ImageButton;

    .line 111
    .line 112
    new-instance v1, Lbp1;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lbp1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$f;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$f;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcp1;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Lcp1;-><init>(Lec2;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lc7;

    .line 146
    .line 147
    iget-object v0, v0, Lc7;->C:Lzx6;

    .line 148
    .line 149
    iget-object v0, v0, Lzx6;->d:Landroid/widget/ImageButton;

    .line 150
    .line 151
    new-instance v1, Ldp1;

    .line 152
    .line 153
    invoke-direct {v1, p0}, Ldp1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lc7;

    .line 164
    .line 165
    iget-object v0, v0, Lc7;->C:Lzx6;

    .line 166
    .line 167
    iget-object v0, v0, Lzx6;->c:Landroid/widget/ImageButton;

    .line 168
    .line 169
    new-instance v1, Lep1;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lep1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lc7;

    .line 182
    .line 183
    iget-object v0, v0, Lc7;->C:Lzx6;

    .line 184
    .line 185
    iget-object v0, v0, Lzx6;->b:Landroid/widget/ImageButton;

    .line 186
    .line 187
    new-instance v1, Lnn1;

    .line 188
    .line 189
    invoke-direct {v1, p0}, Lnn1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lc7;

    .line 200
    .line 201
    iget-object v0, v0, Lc7;->B:Lyx6;

    .line 202
    .line 203
    iget-object v0, v0, Lyx6;->e:Landroid/widget/ImageButton;

    .line 204
    .line 205
    new-instance v1, Lon1;

    .line 206
    .line 207
    invoke-direct {v1, p0}, Lon1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lc7;

    .line 218
    .line 219
    iget-object v0, v0, Lc7;->B:Lyx6;

    .line 220
    .line 221
    iget-object v0, v0, Lyx6;->c:Landroid/widget/ImageButton;

    .line 222
    .line 223
    new-instance v1, Lpn1;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lpn1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Lc7;

    .line 236
    .line 237
    iget-object v0, v0, Lc7;->B:Lyx6;

    .line 238
    .line 239
    iget-object v0, v0, Lyx6;->b:Landroid/widget/ImageButton;

    .line 240
    .line 241
    new-instance v1, Lxn1;

    .line 242
    .line 243
    invoke-direct {v1, p0}, Lxn1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lc7;

    .line 254
    .line 255
    iget-object v0, v0, Lc7;->t:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    new-instance v1, Lio1;

    .line 258
    .line 259
    invoke-direct {v1, p0}, Lio1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Lc7;

    .line 270
    .line 271
    iget-object v0, v0, Lc7;->o:Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    new-instance v1, Lto1;

    .line 274
    .line 275
    invoke-direct {v1, p0}, Lto1;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$d;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity$d;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lyw3;->b(Lsc2;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    sget-object v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$e;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity$e;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lyw3;->B(Lec2;)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp1;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$g;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lrn1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lrn1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$b0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$b0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ldo1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ldo1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->r3()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$d0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$d0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lpo1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lpo1;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lfp1;->k0()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$e0;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$e0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lqo1;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lqo1;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lfp1;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$f0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lro1;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lro1;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lfp1;->p0()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity$g0;

    .line 115
    .line 116
    new-instance v2, Lso1;

    .line 117
    .line 118
    invoke-direct {v2, v1}, Lso1;-><init>(Lec2;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lw02;->f1()Lis0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$h0;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$h0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Luo1;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Luo1;-><init>(Lec2;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lw02;->U0()Lis0;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$i0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lvo1;

    .line 159
    .line 160
    invoke-direct {v2, v1}, Lvo1;-><init>(Lec2;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lw02;->w1()Lis0;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$j0;

    .line 175
    .line 176
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$j0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lwo1;

    .line 180
    .line 181
    invoke-direct {v2, v1}, Lwo1;-><init>(Lec2;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$h;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$h;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Lxo1;

    .line 201
    .line 202
    invoke-direct {v2, v1}, Lxo1;-><init>(Lec2;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Lw02;->D2()Lis0;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$i;

    .line 217
    .line 218
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$i;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lsn1;

    .line 222
    .line 223
    invoke-direct {v2, v1}, Lsn1;-><init>(Lec2;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lw02;->O1()Lis0;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$j;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$j;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Ltn1;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Ltn1;-><init>(Lec2;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->m1()Llh2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Llh2;->h0()Lis0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$k;

    .line 259
    .line 260
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$k;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lun1;

    .line 264
    .line 265
    invoke-direct {v2, v1}, Lun1;-><init>(Lec2;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lw02;->A2()Lis0;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$l;

    .line 280
    .line 281
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$l;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lvn1;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Lvn1;-><init>(Lec2;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lw02;->o2()Lis0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$m;

    .line 301
    .line 302
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$m;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lwn1;

    .line 306
    .line 307
    invoke-direct {v2, v1}, Lwn1;-><init>(Lec2;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lw02;->p2()Lis0;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$n;

    .line 322
    .line 323
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$n;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 324
    .line 325
    .line 326
    new-instance v2, Lyn1;

    .line 327
    .line 328
    invoke-direct {v2, v1}, Lyn1;-><init>(Lec2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lw02;->P0()Lis0;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$o;

    .line 343
    .line 344
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$o;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lzn1;

    .line 348
    .line 349
    invoke-direct {v2, v1}, Lzn1;-><init>(Lec2;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Lw02;->N2()Lis0;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$p;

    .line 364
    .line 365
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$p;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lao1;

    .line 369
    .line 370
    invoke-direct {v2, v1}, Lao1;-><init>(Lec2;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lw02;->m2()Lis0;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$q;

    .line 385
    .line 386
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$q;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 387
    .line 388
    .line 389
    new-instance v2, Lbo1;

    .line 390
    .line 391
    invoke-direct {v2, v1}, Lbo1;-><init>(Lec2;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Lf80;->H0()Lis0;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;

    .line 406
    .line 407
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$r;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lco1;

    .line 411
    .line 412
    invoke-direct {v2, v1}, Lco1;-><init>(Lec2;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$s;

    .line 427
    .line 428
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$s;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Leo1;

    .line 432
    .line 433
    invoke-direct {v2, v1}, Leo1;-><init>(Lec2;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lw02;->Q1()Lis0;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$t;

    .line 448
    .line 449
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$t;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lfo1;

    .line 453
    .line 454
    invoke-direct {v2, v1}, Lfo1;-><init>(Lec2;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$u;

    .line 469
    .line 470
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$u;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Lgo1;

    .line 474
    .line 475
    invoke-direct {v2, v1}, Lgo1;-><init>(Lec2;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lm9;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$v;

    .line 490
    .line 491
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$v;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 492
    .line 493
    .line 494
    new-instance v2, Lho1;

    .line 495
    .line 496
    invoke-direct {v2, v1}, Lho1;-><init>(Lec2;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Lm9;->o1()Lis0;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$w;

    .line 511
    .line 512
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$w;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 513
    .line 514
    .line 515
    new-instance v2, Ljo1;

    .line 516
    .line 517
    invoke-direct {v2, v1}, Ljo1;-><init>(Lec2;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {v0}, Lm9;->K0()Lis0;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$x;

    .line 532
    .line 533
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$x;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 534
    .line 535
    .line 536
    new-instance v2, Lko1;

    .line 537
    .line 538
    invoke-direct {v2, v1}, Lko1;-><init>(Lec2;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0}, Lm9;->r0()Lis0;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;

    .line 553
    .line 554
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$y;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Llo1;

    .line 558
    .line 559
    invoke-direct {v2, v1}, Llo1;-><init>(Lec2;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Lm9;->O0()Lis0;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$z;

    .line 574
    .line 575
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$z;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Lmo1;

    .line 579
    .line 580
    invoke-direct {v2, v1}, Lmo1;-><init>(Lec2;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0}, Lm9;->p0()Lis0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$a0;

    .line 595
    .line 596
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$a0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lno1;

    .line 600
    .line 601
    invoke-direct {v2, v1}, Lno1;-><init>(Lec2;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lm9;->P0()Lis0;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Lcom/ipotensic/atom/activitys/FindDroneActivity$c0;

    .line 616
    .line 617
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$c0;-><init>(Lcom/ipotensic/atom/activitys/FindDroneActivity;)V

    .line 618
    .line 619
    .line 620
    new-instance v2, Loo1;

    .line 621
    .line 622
    invoke-direct {v2, v1}, Loo1;-><init>(Lec2;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 626
    .line 627
    .line 628
    return-void
.end method

.method public initView()V
    .locals 9

    .line 1
    new-instance v0, Lqh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqh;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->g:Lqh;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->g:Lqh;

    .line 17
    .line 18
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lyw3;->S(Ldm2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lfp1;->p0()Lis0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ljn4;->a:Ljn4;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lfp1;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lsk4;

    .line 54
    .line 55
    sget-object v2, Lo61;->b:Lo61$b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lo61$b;->a()Lo61;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lo61;->c()Lom0;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Lom0;->c:Lom0;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lc7;

    .line 78
    .line 79
    iget-object v0, v0, Lc7;->q:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lyw3;->A()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMSavedInstanceState()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lyw3;->onCreate(Landroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    sget-object v0, Lli3;->e:Lli3$b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lli3$b;->a()Lli3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, p0}, Lli3;->addOnLocationChangedListener(Lpe4;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/16 v7, 0x1f

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static/range {v1 .. v8}, Ldm2$a;->c(Ldm2;ZZZZZILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->e2(Landroid/view/View;)Lc7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j1()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf80;

    .line 8
    .line 9
    return-object v0
.end method

.method public j2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc7;

    .line 6
    .line 7
    iget-object v0, v0, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lc7;

    .line 19
    .line 20
    iget-object v0, v0, Lc7;->A:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 21
    .line 22
    sget-object v1, Lom0;->b:Lom0;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setConnectState(Lom0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f1()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final k1()Lfp1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->e:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfp1;

    .line 8
    .line 9
    return-object v0
.end method

.method public k2(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp1;->p0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    sget-object p1, Ljn4;->a:Ljn4;

    .line 19
    .line 20
    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$k0;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$k0;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k:Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k:Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 39
    .line 40
    return-void
.end method

.method public final l1()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw02;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l2(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lfp1;->o0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0, p1}, Lyw3;->y(Ljava/lang/Object;F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final m1()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llh2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m2(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x3e8

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lc7;

    .line 20
    .line 21
    iget-object v0, v0, Lc7;->v:Lcom/atom/common/views/StrokeTextView;

    .line 22
    .line 23
    sget-object v1, Lu66;->a:Lu66;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "%d\u00b0"

    .line 35
    .line 36
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, "format(...)"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lc7;

    .line 54
    .line 55
    iget-object p1, p1, Lc7;->v:Lcom/atom/common/views/StrokeTextView;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    sget v1, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x20

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->Q1()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lfp1;->isConnect()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_1
    const/16 v2, 0x8

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    sget v4, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-ge v0, v3, :cond_3

    .line 46
    .line 47
    sget v4, Lcom/ipotensic/resource/R$color;->red:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    if-ge v0, v2, :cond_4

    .line 51
    .line 52
    sget v4, Lcom/ipotensic/resource/R$color;->orange:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    sget v4, Lcom/ipotensic/resource/R$color;->white:I

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lc7;

    .line 62
    .line 63
    iget-object v5, v5, Lc7;->w:Lcom/atom/common/views/StrokeTextView;

    .line 64
    .line 65
    sget-object v6, Lqo0;->a:Lqo0;

    .line 66
    .line 67
    invoke-virtual {v6, p0, v4}, Lqo0;->e(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v5, v4}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lc7;

    .line 79
    .line 80
    iget-object v4, v4, Lc7;->w:Lcom/atom/common/views/StrokeTextView;

    .line 81
    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    sget v6, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 90
    .line 91
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v6, 0x20

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lc7;

    .line 120
    .line 121
    iget-object v4, v4, Lc7;->h:Landroid/widget/ImageView;

    .line 122
    .line 123
    if-ne v0, v1, :cond_6

    .line 124
    .line 125
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_disabled:I

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    if-ge v0, v3, :cond_7

    .line 129
    .line 130
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_weak:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    if-ge v0, v2, :cond_8

    .line 134
    .line 135
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_mod:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    sget v0, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_gps_nor:I

    .line 139
    .line 140
    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public o2(Lcom/baselib/bean/CommonLatLng;)V
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lga;->f:Lga;

    .line 13
    .line 14
    new-instance v4, Lxt3;

    .line 15
    .line 16
    invoke-direct {v4, v1, v0}, Lxt3;-><init>(Lga;[F)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_map_home:I

    .line 26
    .line 27
    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v0, Lxw3;->b:Lxw3;

    .line 32
    .line 33
    invoke-virtual {v0}, Lxw3;->c()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v9, 0x58

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lfp1;->i0()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lfp1;->j0()Lyw3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2, v1}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Lfp1;->t0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lfp1;->i0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v11}, Lzq2;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 101
    .line 102
    const/16 v9, 0x7e

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v2, p1

    .line 112
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v11, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j1()Lf80;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->m1()Llh2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lb63;->o(Lbm2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lb63;->o(Lbm2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lyw3;->onDestroy()V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lli3;->e:Lli3$b;

    .line 59
    .line 60
    invoke-virtual {v0}, Lli3$b;->a()Lli3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Lli3;->removeOnLocationChangedListener(Lpe4;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->h:Lni2;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {v0}, Lni2;->h()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l:Lcom/ipotensic/atom/activitys/FindDroneActivity$b;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lyw3;->onLowMemory()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lyw3;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lyw3;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lfp1;->j0()Lyw3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lyw3;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p2()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm9;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lgz;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lgz;->C()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lfp1;->isConnect()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lm9;->a1()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lm9;->Y0()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v0, Lu0;->b:Lu0$a;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lm9;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lgz;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v1}, Lgz;->m()Lu0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v1, 0x0

    .line 78
    :goto_0
    invoke-virtual {v0, v1}, Lu0$a;->b(Lu0;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lm9;->D0()Lu0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lu0$a;->b(Lu0;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    sget-object v1, Lb7;->a:Lb7;

    .line 99
    .line 100
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_4G_Weak_4G_signal_at_the_sky_end:I

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    move-object v2, p0

    .line 106
    invoke-static/range {v1 .. v6}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public final q2(Ldx3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f:Ldx3;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f:Ldx3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lfp1;->j0()Lyw3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->f:Ldx3;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lyw3;->c(Ldx3;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final r2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lc7;

    .line 6
    .line 7
    iget-object v1, v0, Lc7;->d:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 8
    .line 9
    sget-object v0, Lh0;->s:Lh0$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lh0;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lm9;->Y0()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lm9;->a1()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lm9;->p1()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lm9;->n0()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lu0;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    sget-object v0, Lu0;->c:Lu0;

    .line 60
    .line 61
    :cond_0
    move-object v6, v0

    .line 62
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i1()Lm9;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lm9;->r0()Lis0;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lu0;

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    sget-object v0, Lu0;->c:Lu0;

    .line 82
    .line 83
    :cond_1
    move-object v7, v0

    .line 84
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v1 .. v7}, Lcom/ipotensic/atom/views/A4GSignalView;->c(ZZZZLu0;Lu0;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lpe4$a;->onGpsSystemOpen(Lpe4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhz1;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lfp1;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    invoke-virtual {v0}, Lhz1;->G()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_6

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lfp1;->j0()Lyw3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/Float;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    float-to-int v4, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const/4 v4, 0x0

    .line 85
    :goto_0
    invoke-virtual {v3, v1, v2, v4}, Lyw3;->E(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_pair:I

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 99
    .line 100
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {p0, v1, v4}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->h(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lfp1;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v4, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/Float;

    .line 140
    .line 141
    if-nez v4, :cond_2

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    :goto_2
    invoke-virtual {v0}, Lhz1;->l()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    int-to-float v5, v5

    .line 157
    sub-float/2addr v5, v4

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_pair:I

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 164
    .line 165
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p0, v2, v5, v3}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->u2(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    invoke-virtual {v0}, Lhz1;->l()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_pair:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_enable_normal:I

    .line 184
    .line 185
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p0, v2, v4, v3}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->u2(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    invoke-virtual {p0, v2, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->v2(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 208
    .line 209
    if-eqz v1, :cond_7

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->o2(Lcom/baselib/bean/CommonLatLng;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->w2(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method public final t2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i:Lcom/ipotensic/atom/bean/MissingBean;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDirectToNorth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_drone_disconnect:I

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p0, v1, v2, v3}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->u2(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lfp1;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lfp1;->j0()Lyw3;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lfp1;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Float;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    float-to-int v4, v4

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    const/4 v4, 0x0

    .line 93
    :goto_0
    invoke-virtual {v2, v1, v3, v4}, Lyw3;->E(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;I)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_pair:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_remoter_point_normal:I

    .line 107
    .line 108
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v1, v2}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->h(Lcom/baselib/bean/CommonLatLng;Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, v2, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->v2(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getHomeLocation()Lcom/baselib/bean/CommonLatLng;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getHomeLocation()Lcom/baselib/bean/CommonLatLng;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->o2(Lcom/baselib/bean/CommonLatLng;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getHomeLocation()Lcom/baselib/bean/CommonLatLng;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p0, v1, v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->w2(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public u2(Lcom/baselib/bean/CommonLatLng;FLjava/lang/Integer;)V
    .locals 12

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lfp1;->h0()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lfp1;->j0()Lyw3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/ipotensic/map/bean/PointStyle;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {v3, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 p3, 0x2

    .line 45
    new-array p3, p3, [F

    .line 46
    .line 47
    fill-array-data p3, :array_0

    .line 48
    .line 49
    .line 50
    sget-object v3, Lga;->b:Lga;

    .line 51
    .line 52
    new-instance v5, Lxt3;

    .line 53
    .line 54
    invoke-direct {v5, v3, p3}, Lxt3;-><init>(Lga;[F)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget-object p2, Lxw3;->c:Lxw3;

    .line 62
    .line 63
    invoke-virtual {p2}, Lxw3;->c()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v10, 0x50

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    move-object v3, p1

    .line 77
    invoke-direct/range {v2 .. v11}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lyw3;->q(Lcom/ipotensic/map/bean/PointStyle;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0, p1}, Lfp1;->s0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    move-object v2, p1

    .line 89
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lfp1;->h0()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    if-nez p3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Lfp1;->j0()Lyw3;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/16 v9, 0x76

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v6, 0x0

    .line 121
    const/4 v7, 0x0

    .line 122
    const/4 v8, 0x0

    .line 123
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, p1, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p3

    .line 138
    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p2}, Lfp1;->j0()Lyw3;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance v1, Lcom/ipotensic/map/bean/PointStyle;

    .line 151
    .line 152
    const/16 v9, 0x7c

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/map/bean/PointStyle;-><init>(Lcom/baselib/bean/CommonLatLng;Landroid/graphics/Bitmap;Lxt3;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILn01;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1, v1}, Lyw3;->C(Ljava/lang/Object;Lcom/ipotensic/map/bean/PointStyle;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void

    .line 167
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public final v2(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->g1(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w2(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/baselib/bean/CommonLatLng;->isValid()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->h1(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final x2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->m2()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->k1()Lfp1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lfp1;->isConnect()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lc7;

    .line 38
    .line 39
    iget-object v0, v0, Lc7;->n:Landroid/widget/ImageView;

    .line 40
    .line 41
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_rc_signal_noth:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lc7;

    .line 52
    .line 53
    iget-object v1, v1, Lc7;->n:Landroid/widget/ImageView;

    .line 54
    .line 55
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_rc_signal:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lc7;

    .line 65
    .line 66
    iget-object v1, v1, Lc7;->n:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lc7;

    .line 81
    .line 82
    iget-object v1, v1, Lc7;->n:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_rc_signal:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lc7;

    .line 94
    .line 95
    iget-object v1, v1, Lc7;->n:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 102
    .line 103
    .line 104
    :goto_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 v0, 0x0

    .line 108
    :goto_1
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lc7;

    .line 115
    .line 116
    iget-object v0, v0, Lc7;->n:Landroid/widget/ImageView;

    .line 117
    .line 118
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_rc_signal:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lc7;

    .line 128
    .line 129
    iget-object v0, v0, Lc7;->n:Landroid/widget/ImageView;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public final y2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->n1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhz1;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-direct {v1, v3, v4, v3, v4}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lw02;->t3()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    const/16 v3, 0x3c

    .line 47
    .line 48
    :goto_0
    move v6, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Lw02;->f2()Lis0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lpw1;

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v3}, Lpw1;->c()B

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v3, -0x1

    .line 80
    :goto_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->l1()Lw02;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lw02;->d1()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/baselib/bean/CommonLatLng;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    invoke-static {v4}, Lzq2;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-object v4, v1

    .line 101
    :goto_3
    new-instance v1, Lcom/ipotensic/atom/bean/MissingBean;

    .line 102
    .line 103
    invoke-virtual {v0}, Lhz1;->l()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/bean/MissingBean;-><init>(Lcom/baselib/bean/CommonLatLng;ILcom/baselib/bean/CommonLatLng;II)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->j:Lcom/ipotensic/atom/bean/MissingBean;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lc7;

    .line 117
    .line 118
    iget-object v0, v0, Lc7;->s:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/MissingBean;->getLostAction()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    sget-object v3, Lpw1;->c:Lpw1;

    .line 129
    .line 130
    invoke-virtual {v3}, Lpw1;->c()B

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ne v0, v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lc7;

    .line 141
    .line 142
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lc7;

    .line 152
    .line 153
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    sget v4, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 161
    .line 162
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    sget v4, Lcom/ipotensic/resource/R$string;->Find_My_Drone_Return_Signal_Lost_Return_tips:I

    .line 170
    .line 171
    sget-object v5, Lej0;->a:Lej0;

    .line 172
    .line 173
    const/16 v6, 0x14

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Lej0;->h(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/16 v7, 0x78

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Lej0;->h(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_3
    sget-object v3, Lpw1;->d:Lpw1;

    .line 206
    .line 207
    invoke-virtual {v3}, Lpw1;->c()B

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ne v0, v3, :cond_4

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lc7;

    .line 218
    .line 219
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lc7;

    .line 229
    .line 230
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 231
    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    sget v4, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 238
    .line 239
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Hover:I

    .line 247
    .line 248
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_4
    sget-object v3, Lpw1;->e:Lpw1;

    .line 265
    .line 266
    invoke-virtual {v3}, Lpw1;->c()B

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-ne v0, v3, :cond_5

    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lc7;

    .line 277
    .line 278
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lc7;

    .line 288
    .line 289
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    sget v4, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 297
    .line 298
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Signal_Lost_Land_options:I

    .line 306
    .line 307
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_5
    sget-object v3, Lpw1;->f:Lpw1;

    .line 323
    .line 324
    invoke-virtual {v3}, Lpw1;->c()B

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-ne v0, v3, :cond_6

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lc7;

    .line 335
    .line 336
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lc7;

    .line 346
    .line 347
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 348
    .line 349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    sget v4, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 355
    .line 356
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 364
    .line 365
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lc7;

    .line 385
    .line 386
    iget-object v0, v0, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 387
    .line 388
    const/16 v3, 0x8

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    :goto_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, Lc7;

    .line 398
    .line 399
    iget-object v0, v0, Lc7;->t:Landroid/widget/RelativeLayout;

    .line 400
    .line 401
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lc7;

    .line 409
    .line 410
    iget-object v0, v0, Lc7;->y:Lcom/atom/common/views/StrokeTextView;

    .line 411
    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    sget v3, Lcom/ipotensic/resource/R$string;->Coordinates_on_Signal_Lost:I

    .line 418
    .line 419
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const/16 v3, 0x2c

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->s2()V

    .line 461
    .line 462
    .line 463
    :cond_7
    return-void
.end method

.method public final z2()V
    .locals 9

    .line 1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "key_missing_info"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_6

    .line 22
    .line 23
    sget-object v1, Lcom/ipotensic/atom/bean/MissingBean;->Companion:Lcom/ipotensic/atom/bean/MissingBean$Companion;

    .line 24
    .line 25
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/bean/MissingBean$Companion;->fromJson(Ljava/lang/String;)Lcom/ipotensic/atom/bean/MissingBean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/FindDroneActivity;->i:Lcom/ipotensic/atom/bean/MissingBean;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lc7;

    .line 41
    .line 42
    iget-object v1, v1, Lc7;->s:Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getLostAction()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    sget-object v4, Lpw1;->c:Lpw1;

    .line 53
    .line 54
    invoke-virtual {v4}, Lpw1;->c()B

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v1, v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lc7;

    .line 65
    .line 66
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lc7;

    .line 76
    .line 77
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 78
    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    sget v5, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 85
    .line 86
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget v5, Lcom/ipotensic/resource/R$string;->Find_My_Drone_Return_Signal_Lost_Return_tips:I

    .line 94
    .line 95
    sget-object v6, Lej0;->a:Lej0;

    .line 96
    .line 97
    const/16 v7, 0x14

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lej0;->h(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const/16 v8, 0x78

    .line 104
    .line 105
    invoke-virtual {v6, v8}, Lej0;->h(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_0
    sget-object v4, Lpw1;->d:Lpw1;

    .line 130
    .line 131
    invoke-virtual {v4}, Lpw1;->c()B

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-ne v1, v4, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lc7;

    .line 142
    .line 143
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lc7;

    .line 153
    .line 154
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    sget v5, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Hover:I

    .line 171
    .line 172
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_1
    sget-object v4, Lpw1;->e:Lpw1;

    .line 189
    .line 190
    invoke-virtual {v4}, Lpw1;->c()B

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-ne v1, v4, :cond_2

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lc7;

    .line 201
    .line 202
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lc7;

    .line 212
    .line 213
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 214
    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    sget v5, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 221
    .line 222
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    sget v5, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Signal_Lost_Land_options:I

    .line 230
    .line 231
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_2
    sget-object v4, Lpw1;->f:Lpw1;

    .line 247
    .line 248
    invoke-virtual {v4}, Lpw1;->c()B

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ne v1, v4, :cond_3

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lc7;

    .line 259
    .line 260
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lc7;

    .line 270
    .line 271
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 272
    .line 273
    new-instance v4, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    sget v5, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 279
    .line 280
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 288
    .line 289
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lc7;

    .line 309
    .line 310
    iget-object v1, v1, Lc7;->x:Lcom/atom/common/views/StrokeTextView;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lc7;

    .line 320
    .line 321
    iget-object v1, v1, Lc7;->t:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lc7;

    .line 331
    .line 332
    iget-object v1, v1, Lc7;->y:Lcom/atom/common/views/StrokeTextView;

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    sget v4, Lcom/ipotensic/resource/R$string;->Coordinates_on_Signal_Lost:I

    .line 340
    .line 341
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Lcom/baselib/bean/CommonLatLng;->getLat()D

    .line 353
    .line 354
    .line 355
    move-result-wide v4

    .line 356
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const/16 v4, 0x2c

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/MissingBean;->getDroneLocation()Lcom/baselib/bean/CommonLatLng;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Lcom/baselib/bean/CommonLatLng;->getLng()D

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/FindDroneActivity;->t2()V

    .line 383
    .line 384
    .line 385
    sget-object v0, Ljk6;->a:Ljk6;

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :cond_4
    const/4 v0, 0x0

    .line 389
    :goto_1
    if-nez v0, :cond_5

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Lc7;

    .line 396
    .line 397
    iget-object v0, v0, Lc7;->s:Landroid/widget/RelativeLayout;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    :cond_5
    return-void

    .line 403
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lc7;

    .line 408
    .line 409
    iget-object v0, v0, Lc7;->s:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    return-void
.end method
