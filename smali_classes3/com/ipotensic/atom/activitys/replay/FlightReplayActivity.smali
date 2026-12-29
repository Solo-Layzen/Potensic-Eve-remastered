.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$a;,
        Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lf7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u0084\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001[B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u001d\u0010\n\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010#\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u00052\u0006\u0010&\u001a\u00020%2\u0006\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\'\u0010+\u001a\u00020\u00052\u0006\u0010)\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0004J\u001d\u00101\u001a\u00020\u00052\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0002\u00a2\u0006\u0004\u00081\u00102J\u001d\u00104\u001a\u00020\u00052\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u00084\u0010\u000bJ#\u00107\u001a\u00020\u00052\u0006\u00105\u001a\u00020\u00102\n\u0008\u0002\u00106\u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0013J\u001d\u0010;\u001a\u00020\u00052\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u0008;\u0010\u000bJ\u001f\u0010>\u001a\u00020\u00052\u0006\u0010<\u001a\u00020\u00102\u0006\u0010=\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u001f\u0010B\u001a\u00020\u00052\u0006\u0010A\u001a\u00020@2\u0006\u0010=\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u00022\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008J\u0010\u0004J\u000f\u0010K\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0004J\u000f\u0010L\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008L\u0010\u0004J\u000f\u0010M\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008M\u0010\u0004J\u0015\u0010P\u001a\u00020\u001f2\u0006\u0010O\u001a\u00020N\u00a2\u0006\u0004\u0008P\u0010QJ1\u0010V\u001a\u00020\u00052\u0008\u0010R\u001a\u0004\u0018\u00010\u001f2\u0006\u0010S\u001a\u00020\u00142\u0006\u0010T\u001a\u00020\u00142\u0006\u0010U\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ\u000f\u0010X\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008X\u0010\u0004J\u000f\u0010Y\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008Y\u0010\u0004R\u001b\u0010_\u001a\u00020Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0018\u0010g\u001a\u0004\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010<\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010=\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010kR\u0018\u0010o\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010r\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0016\u0010u\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010tR\u0016\u0010z\u001a\u00020N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u001a\u0010|\u001a\u0008\u0012\u0004\u0012\u00020N0\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010iR\u0018\u0010\u007f\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lf7;",
        "<init>",
        "()V",
        "Ljk6;",
        "n1",
        "",
        "Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;",
        "dataList",
        "h1",
        "(Ljava/util/List;)V",
        "m1",
        "Lhj2;",
        "N0",
        "()Lhj2;",
        "",
        "clickType",
        "k1",
        "(I)V",
        "",
        "isSelect",
        "g1",
        "(Z)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lli0;",
        "popWindow",
        "i1",
        "(Landroidx/recyclerview/widget/RecyclerView;Lli0;)V",
        "",
        "",
        "P0",
        "()[Ljava/lang/String;",
        "item",
        "s1",
        "(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V",
        "Lcom/ipotensic/atom/model/OssAssumeRoleRes;",
        "it",
        "w1",
        "(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V",
        "success",
        "ossPath",
        "u1",
        "(ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V",
        "j1",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Ljava/lang/Void;",
        "result",
        "v1",
        "(Lcom/ipotensic/network/model/CommResponse;)V",
        "list",
        "t1",
        "tag",
        "msg",
        "q1",
        "(ILjava/lang/String;)V",
        "position",
        "L0",
        "p1",
        "type",
        "order",
        "l1",
        "(II)V",
        "Landroid/widget/TextView;",
        "tv",
        "o1",
        "(Landroid/widget/TextView;I)V",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "f1",
        "(Landroid/view/View;)Lf7;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "Ll02;",
        "droneType",
        "O0",
        "(Ll02;)Ljava/lang/String;",
        "content",
        "allowingStateLos",
        "isDismiss",
        "hasBackground",
        "showLoadingDialog",
        "(Ljava/lang/String;ZZZ)V",
        "dismissLoadingDialog",
        "onDestroy",
        "Lky1;",
        "a",
        "Li93;",
        "Q0",
        "()Lky1;",
        "viewModel",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "mainHandler",
        "Lcy1;",
        "c",
        "Lcy1;",
        "adapter",
        "d",
        "Ljava/util/List;",
        "e",
        "I",
        "f",
        "g",
        "Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;",
        "curItemHeader",
        "h",
        "Ljava/lang/String;",
        "zipPath",
        "i",
        "Z",
        "isSelectMode",
        "j",
        "isMultipleUpload",
        "k",
        "Ll02;",
        "curFlight",
        "l",
        "droneList",
        "m",
        "Lli0;",
        "droneWindow",
        "Ljava/lang/Runnable;",
        "n",
        "Ljava/lang/Runnable;",
        "dismissTask",
        "o",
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
.field public static final o:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$a;


# instance fields
.field public final a:Li93;

.field public final b:Landroid/os/Handler;

.field public c:Lcy1;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ll02;

.field public final l:Ljava/util/List;

.field public m:Lli0;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o:Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$s;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$s;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lky1;

    .line 12
    .line 13
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$t;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$t;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$u;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$u;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->a:Li93;

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->b:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->e:I

    .line 53
    .line 54
    iput v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->f:I

    .line 55
    .line 56
    sget-object v0, Ll02;->d:Ll02;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k:Ll02;

    .line 59
    .line 60
    filled-new-array {v0}, [Ll02;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l:Ljava/util/List;

    .line 69
    .line 70
    new-instance v0, Ldx1;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Ldx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->n:Ljava/lang/Runnable;

    .line 76
    .line 77
    return-void
.end method

.method public static final synthetic A0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic B0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic C0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l1(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic E0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->q1(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->s1(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic I0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->u1(ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/network/model/CommResponse;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->v1(Lcom/ipotensic/network/model/CommResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic K0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->w1(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "FlightReplayActivity"

    .line 7
    .line 8
    const-string v1, "timeout dismissLoadingDialog"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->dismissLoadingDialog()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final N0()Lhj2;
    .locals 3

    .line 1
    invoke-static {}, Lhj2;->p()Lhj2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcc;->a:Lcc;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcc;->b()Landroid/view/animation/Animation;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lhj2;->r(Landroid/view/animation/Animation;)Lhj2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lcc;->c()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lhj2;->t(Landroid/view/animation/Animation;)Lhj2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lhj2;->s(Z)Lhj2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/ipotensic/resource/R$color;->colorSeventyPercent:I

    .line 29
    .line 30
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lhj2;->q(I)Lhj2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "setBackgroundColor(...)"

    .line 39
    .line 40
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public static final R0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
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

.method public static final S0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcy1;->t()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-le v0, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    :goto_0
    iput-boolean v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j:Z

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->s1(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->a1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final T0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 9

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m:Lli0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lyr4;->a:Lyr4;

    .line 12
    .line 13
    sget v3, Lcom/ipotensic/atom/R$layout;->pop_window_all_flight:I

    .line 14
    .line 15
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lqo0;->a:Lqo0;

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-virtual {v0, p0, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v7, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$c;

    .line 26
    .line 27
    invoke-direct {v7, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$c;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lix1;

    .line 31
    .line 32
    invoke-direct {v8, p0}, Lix1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-virtual/range {v1 .. v8}, Lyr4;->d(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v2, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m:Lli0;

    .line 43
    .line 44
    return-void
.end method

.method public static final U0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;Lli0;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "commonPopupWindow"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/ipotensic/atom/R$id;->rvFlight:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->i1(Landroidx/recyclerview/widget/RecyclerView;Lli0;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final V0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->T0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final W0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->R0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final X0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final Y0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->S0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final Z0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x6

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k1(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->M0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    return-void
.end method

.method public static final b1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->i:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g1(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->e1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g1(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->W0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final d1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private static final e1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic f0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;Lli0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->U0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;Lli0;)V

    return-void
.end method

.method public static synthetic g0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->V0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->X0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->b1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Y0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Z0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->L0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcy1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$v;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ll02;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k:Ll02;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lhj2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->N0()Lhj2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->P0()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic r1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->q1(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Lky1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic x0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->h1(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic y0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Ll02;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->k:Ll02;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic z0(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->m:Lli0;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final L0(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 8
    .line 9
    sget-object v1, Lg22;->a:Lg22;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lg22;->b(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFileDir()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFileDir()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lf7;

    .line 69
    .line 70
    iget-object p1, p1, Lf7;->n:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lf7;

    .line 82
    .line 83
    iget-object p1, p1, Lf7;->n:Landroid/widget/TextView;

    .line 84
    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->p1(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final O0(Ll02;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "droneType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$b;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    aget v0, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget p1, Lcom/ipotensic/resource/R$string;->All_Models:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "getString(...)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public final P0()[Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFirDir()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method public final Q0()Lky1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lky1;

    .line 8
    .line 9
    return-object v0
.end method

.method public dismissLoadingDialog()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->dismissLoadingDialog()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f1(Landroid/view/View;)Lf7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf7;->a(Landroid/view/View;)Lf7;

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

.method public final g1(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->i:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lf7;

    .line 11
    .line 12
    iget-object v1, v1, Lf7;->i:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lf7;

    .line 22
    .line 23
    iget-object v1, v1, Lf7;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    sget-object v2, Lqo0;->a:Lqo0;

    .line 26
    .line 27
    const/16 v3, 0x39

    .line 28
    .line 29
    invoke-virtual {v2, p0, v3}, Lqo0;->c(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Lcy1;->t()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lf7;

    .line 55
    .line 56
    iget-object v1, v1, Lf7;->i:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lf7;

    .line 68
    .line 69
    iget-object v1, v1, Lf7;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lf7;

    .line 79
    .line 80
    iget-object v0, v0, Lf7;->A:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Upload_data:I

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v0, p1}, Lcy1;->setSelectMode(Z)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_flight_replay:I

    .line 2
    .line 3
    return v0
.end method

.method public final h1(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcy1;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcy1;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$g;-><init>(Ljava/util/List;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcy1;->z(Lec2;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$h;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$h;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcy1;->y(Lec2;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$i;-><init>(Lcy1;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcy1;->x(Lec2;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$j;

    .line 35
    .line 36
    invoke-direct {v1, v0, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$j;-><init>(Lcy1;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcy1;->A(Lec2;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lf7;

    .line 49
    .line 50
    iget-object v0, v0, Lf7;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->p1(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final i1(Landroidx/recyclerview/widget/RecyclerView;Lli0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$k;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lli0;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf7;

    .line 6
    .line 7
    iget-object v0, v0, Lf7;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Llx1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Llx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lf7;

    .line 22
    .line 23
    iget-object v0, v0, Lf7;->m:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 24
    .line 25
    new-instance v1, Lnx1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lnx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lf7;

    .line 38
    .line 39
    iget-object v0, v0, Lf7;->o:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 40
    .line 41
    new-instance v1, Lox1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lox1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lf7;

    .line 54
    .line 55
    iget-object v0, v0, Lf7;->t:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 56
    .line 57
    new-instance v1, Lpx1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lpx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lf7;

    .line 70
    .line 71
    iget-object v0, v0, Lf7;->r:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 72
    .line 73
    new-instance v1, Lqx1;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lqx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lf7;

    .line 86
    .line 87
    iget-object v0, v0, Lf7;->q:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 88
    .line 89
    new-instance v1, Lrx1;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lrx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lf7;

    .line 102
    .line 103
    iget-object v0, v0, Lf7;->s:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v1, Lex1;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lex1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lf7;

    .line 118
    .line 119
    iget-object v0, v0, Lf7;->w:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 120
    .line 121
    new-instance v1, Lfx1;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lfx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lf7;

    .line 134
    .line 135
    iget-object v0, v0, Lf7;->l:Landroid/widget/TextView;

    .line 136
    .line 137
    new-instance v1, Lgx1;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lgx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lf7;

    .line 150
    .line 151
    iget-object v0, v0, Lf7;->A:Landroid/widget/TextView;

    .line 152
    .line 153
    new-instance v1, Lhx1;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lhx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lf7;

    .line 166
    .line 167
    iget-object v0, v0, Lf7;->x:Landroid/widget/TextView;

    .line 168
    .line 169
    new-instance v1, Lmx1;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lmx1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lky1;->h0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$d;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljx1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ljx1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lky1;->i0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$e;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lkx1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lkx1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public initView()V
    .locals 6

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$f;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->f1(Landroid/view/View;)Lf7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final j1()V
    .locals 13

    .line 1
    sget-object v0, Lf71;->b:Lf71$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Continue_uploading_title:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v0, "getString(...)"

    .line 14
    .line 15
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Continue_uploading_tips:I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;

    .line 28
    .line 29
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$l;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;)V

    .line 30
    .line 31
    .line 32
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Upload:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/16 v11, 0x1e0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v2, p0

    .line 46
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final k1(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, p1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->f:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l1(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l1(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l1(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l1(II)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->e:I

    .line 2
    .line 3
    iput p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->f:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-le v2, v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$r;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$r;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-le v2, v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$q;

    .line 36
    .line 37
    invoke-direct {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$q;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-le v2, v0, :cond_0

    .line 51
    .line 52
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$p;

    .line 53
    .line 54
    invoke-direct {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$p;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-le v2, v0, :cond_0

    .line 68
    .line 69
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$o;

    .line 70
    .line 71
    invoke-direct {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$o;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_4
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-le v2, v0, :cond_0

    .line 85
    .line 86
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$n;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$n;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-le v2, v0, :cond_0

    .line 102
    .line 103
    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$m;

    .line 104
    .line 105
    invoke-direct {v0, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$m;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lbh0;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lf7;

    .line 123
    .line 124
    iget-object v0, v0, Lf7;->m:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 125
    .line 126
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_sort:I

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-virtual {v0, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lf7;

    .line 137
    .line 138
    iget-object v0, v0, Lf7;->o:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 139
    .line 140
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_sort:I

    .line 141
    .line 142
    invoke-virtual {v0, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lf7;

    .line 150
    .line 151
    iget-object v0, v0, Lf7;->t:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 152
    .line 153
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_sort:I

    .line 154
    .line 155
    invoke-virtual {v0, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lf7;

    .line 163
    .line 164
    iget-object v0, v0, Lf7;->r:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 165
    .line 166
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_sort:I

    .line 167
    .line 168
    invoke-virtual {v0, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lf7;

    .line 176
    .line 177
    iget-object v0, v0, Lf7;->q:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 178
    .line 179
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_sort:I

    .line 180
    .line 181
    invoke-virtual {v0, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lf7;

    .line 189
    .line 190
    iget-object v0, v0, Lf7;->s:Landroid/widget/TextView;

    .line 191
    .line 192
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_sort:I

    .line 193
    .line 194
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 195
    .line 196
    .line 197
    packed-switch p1, :pswitch_data_1

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lf7;

    .line 206
    .line 207
    iget-object p1, p1, Lf7;->s:Landroid/widget/TextView;

    .line 208
    .line 209
    const-string v0, "tvMaxWind"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o1(Landroid/widget/TextView;I)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lf7;

    .line 223
    .line 224
    iget-object p1, p1, Lf7;->q:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 225
    .line 226
    const-string v0, "tvMaxDistance"

    .line 227
    .line 228
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o1(Landroid/widget/TextView;I)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Lf7;

    .line 240
    .line 241
    iget-object p1, p1, Lf7;->r:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 242
    .line 243
    const-string v0, "tvMaxHeight"

    .line 244
    .line 245
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o1(Landroid/widget/TextView;I)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lf7;

    .line 257
    .line 258
    iget-object p1, p1, Lf7;->t:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 259
    .line 260
    const-string v0, "tvMile"

    .line 261
    .line 262
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o1(Landroid/widget/TextView;I)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lf7;

    .line 274
    .line 275
    iget-object p1, p1, Lf7;->o:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 276
    .line 277
    const-string v0, "tvDuration"

    .line 278
    .line 279
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o1(Landroid/widget/TextView;I)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_b
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Lf7;

    .line 291
    .line 292
    iget-object p1, p1, Lf7;->m:Lcom/ipotensic/atom/views/DrawableTextView;

    .line 293
    .line 294
    const-string v0, "tvDate"

    .line 295
    .line 296
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->o1(Landroid/widget/TextView;I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final n1()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lan3;->b:Lan3$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "connected_drone_type"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const-string v1, ","

    .line 22
    .line 23
    filled-new-array {v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v8, 0x6

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static/range {v4 .. v9}, Lk76;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDroneType()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    sget-object v4, Ll02;->e:Ll02;

    .line 88
    .line 89
    invoke-virtual {v4}, Ll02;->e()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-ne v3, v4, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDroneType()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDroneType()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sget-object v2, Ll02;->c:Ll02$a;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Ll02$a;->d(I)Ll02;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->l:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    return-void
.end method

.method public final o1(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_sort_lh:I

    .line 6
    .line 7
    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget p2, Lcom/ipotensic/resource/R$mipmap;->icon_sort_hl:I

    .line 12
    .line 13
    invoke-virtual {p1, v1, v1, p2, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p1(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lf7;

    .line 13
    .line 14
    iget-object v0, v0, Lf7;->n:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lf7;

    .line 25
    .line 26
    iget-object v0, v0, Lf7;->n:Landroid/widget/TextView;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    move v4, v1

    .line 40
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDuration()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/2addr v4, v6

    .line 57
    invoke-virtual {v5}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMiles()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    add-long/2addr v2, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lan3;->b:Lan3$b;

    .line 65
    .line 66
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v5, "key_unit"

    .line 71
    .line 72
    invoke-virtual {v0, v5, v1}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x2

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    long-to-float v0, v2

    .line 81
    const v7, 0x44c92b02

    .line 82
    .line 83
    .line 84
    cmpl-float v8, v0, v7

    .line 85
    .line 86
    if-lez v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lf7;

    .line 93
    .line 94
    iget-object v2, v2, Lf7;->u:Landroid/widget/TextView;

    .line 95
    .line 96
    sget-object v3, Lpk6;->a:Lpk6;

    .line 97
    .line 98
    div-float/2addr v0, v7

    .line 99
    invoke-static {v3, v0, v1, v6, v5}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lf7;

    .line 115
    .line 116
    iget-object v0, v0, Lf7;->v:Landroid/widget/TextView;

    .line 117
    .line 118
    sget v2, Lcom/ipotensic/resource/R$string;->unit_mile:I

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lf7;

    .line 134
    .line 135
    iget-object v0, v0, Lf7;->u:Landroid/widget/TextView;

    .line 136
    .line 137
    sget-object v7, Lpk6;->a:Lpk6;

    .line 138
    .line 139
    const-wide v8, 0x400a3f28fca3d717L    # 3.28083989501

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    long-to-double v2, v2

    .line 145
    mul-double/2addr v2, v8

    .line 146
    invoke-virtual {v7, v2, v3}, Lpk6;->g(D)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lf7;

    .line 162
    .line 163
    iget-object v0, v0, Lf7;->v:Landroid/widget/TextView;

    .line 164
    .line 165
    sget v2, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const-wide/16 v7, 0x3e8

    .line 176
    .line 177
    cmp-long v0, v2, v7

    .line 178
    .line 179
    if-ltz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lf7;

    .line 186
    .line 187
    iget-object v0, v0, Lf7;->u:Landroid/widget/TextView;

    .line 188
    .line 189
    sget-object v7, Lpk6;->a:Lpk6;

    .line 190
    .line 191
    long-to-float v2, v2

    .line 192
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 193
    .line 194
    div-float/2addr v2, v3

    .line 195
    invoke-static {v7, v2, v1, v6, v5}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lf7;

    .line 211
    .line 212
    iget-object v0, v0, Lf7;->v:Landroid/widget/TextView;

    .line 213
    .line 214
    sget v2, Lcom/ipotensic/resource/R$string;->km_lower_case:I

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lf7;

    .line 229
    .line 230
    iget-object v0, v0, Lf7;->u:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lf7;

    .line 244
    .line 245
    iget-object v0, v0, Lf7;->v:Landroid/widget/TextView;

    .line 246
    .line 247
    sget v2, Lcom/ipotensic/resource/R$string;->m_lower_case:I

    .line 248
    .line 249
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    :goto_2
    div-int/lit16 v0, v4, 0xe10

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    if-lt v0, v2, :cond_5

    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lf7;

    .line 266
    .line 267
    iget-object v0, v0, Lf7;->z:Landroid/widget/TextView;

    .line 268
    .line 269
    sget-object v2, Lpk6;->a:Lpk6;

    .line 270
    .line 271
    int-to-float v3, v4

    .line 272
    const/high16 v4, 0x45610000    # 3600.0f

    .line 273
    .line 274
    div-float/2addr v3, v4

    .line 275
    invoke-static {v2, v3, v1, v6, v5}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lf7;

    .line 291
    .line 292
    iget-object v0, v0, Lf7;->p:Landroid/widget/TextView;

    .line 293
    .line 294
    sget v1, Lcom/ipotensic/resource/R$string;->time_h:I

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lf7;

    .line 309
    .line 310
    iget-object v0, v0, Lf7;->z:Landroid/widget/TextView;

    .line 311
    .line 312
    add-int/lit8 v4, v4, 0x3b

    .line 313
    .line 314
    div-int/lit8 v4, v4, 0x3c

    .line 315
    .line 316
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lf7;

    .line 328
    .line 329
    iget-object v0, v0, Lf7;->p:Landroid/widget/TextView;

    .line 330
    .line 331
    sget v1, Lcom/ipotensic/resource/R$string;->time_min:I

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lf7;

    .line 345
    .line 346
    iget-object v0, v0, Lf7;->y:Landroid/widget/TextView;

    .line 347
    .line 348
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method public final q1(ILjava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->dismissLoadingDialog()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v2, Lql2;->a:Lql2;

    .line 10
    .line 11
    invoke-virtual {v2}, Lql2;->c()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v0, v2, v5, v3, v4}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ne v2, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Lb7;->a:Lb7;

    .line 32
    .line 33
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p0

    .line 39
    invoke-static/range {v2 .. v7}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v8, Lb7;->a:Lb7;

    .line 44
    .line 45
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 46
    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const-string v0, "getString(...)"

    .line 56
    .line 57
    invoke-static {v10, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v12, 0x2

    .line 61
    const/4 v13, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    move-object v9, p0

    .line 64
    invoke-static/range {v8 .. v13}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final s1(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 9

    .line 1
    sget-object v0, Lo94;->a:Lo94;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lo94;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x2

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, p1, v1, v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->r1(Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;ILjava/lang/String;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lky1;->h0()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/ipotensic/network/model/CommResponse;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget v1, Lcom/ipotensic/resource/R$string;->Toast_Uploading:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    move-object v2, p0

    .line 53
    invoke-static/range {v2 .. v8}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog$default(Lcom/atom/common/base/BaseActivity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->w1(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    move-object v2, p0

    .line 61
    iput-object p1, v2, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lky1;->g0()Lsw2;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public showLoadingDialog(Ljava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog(Ljava/lang/String;ZZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->n:Ljava/lang/Runnable;

    .line 7
    .line 8
    const-wide/32 p3, 0xea60

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t1(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lg22;->a:Lg22;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lg22;->g(Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 11
    .line 12
    invoke-static {p1}, Lqg6;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lf7;

    .line 30
    .line 31
    iget-object p1, p1, Lf7;->A:Landroid/widget/TextView;

    .line 32
    .line 33
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Upload_data:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lf7;

    .line 48
    .line 49
    iget-object v0, v0, Lf7;->A:Landroid/widget/TextView;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Upload_data:I

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const v2, 0xff08

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const p1, 0xff09

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method public final u1(ZLcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->h:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance v3, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;

    .line 18
    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getFlightSn()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDroneType()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxDistance()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMaxWind()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDuration()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getMiles()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getDate()J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getBatterySN()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;->getRcSn()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    move-object/from16 v13, p3

    .line 60
    .line 61
    invoke-direct/range {v3 .. v15}, Lcom/ipotensic/atom/model/FlightReplayUploadRequest;-><init>(Ljava/lang/String;IIIFIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v3}, [Lcom/ipotensic/atom/model/FlightReplayUploadRequest;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Lky1;->j0(Ljava/util/List;)Lsw2;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Lcy1;->t()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {}, Le81;->c()Lap3;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v5, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-direct {v5, v1, v0, v4}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$w;-><init>(Ljava/util/List;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lxo0;)V

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final v1(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {v0}, Lcy1;->t()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lfh0;->i0(Ljava/util/List;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "getString(...)"

    .line 18
    .line 19
    if-ltz v1, :cond_8

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    add-int/2addr v1, v3

    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v1, v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v2, Lmi0;->c:Lmi0;

    .line 40
    .line 41
    invoke-virtual {v2}, Lmi0;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne p1, v2, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->t1(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->Q0()Lky1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lky1;->h0()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/ipotensic/network/model/CommonResponseKt;->getOrNull(Lcom/ipotensic/network/model/CommResponse;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p1, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->w1(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    move-object v7, p0

    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->dismissLoadingDialog()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sget-object v4, Lmi0;->c:Lmi0;

    .line 95
    .line 96
    invoke-virtual {v4}, Lmi0;->c()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const-string v6, "FlightReplayActivity"

    .line 105
    .line 106
    if-ne v1, v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->t1(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, "upload cloud success : "

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {v6, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    sget-object v0, Lb7;->a:Lb7;

    .line 138
    .line 139
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Upload_successful:I

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    const/4 v5, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    move-object v1, p0

    .line 145
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v1

    .line 149
    const/4 p1, 0x0

    .line 150
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g1(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    move-object v7, p0

    .line 156
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j1()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    move-object v7, p0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string v5, "upload cloud error : "

    .line 168
    .line 169
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v6, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v0, v3, :cond_7

    .line 187
    .line 188
    iget-boolean v0, v7, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j:Z

    .line 189
    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j1()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {v4}, Lmi0;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-ne v0, v1, :cond_6

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_6
    sget-object v6, Lb7;->a:Lb7;

    .line 214
    .line 215
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v8, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x2

    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v9, 0x0

    .line 239
    invoke-static/range {v6 .. v11}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_7
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->j1()V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_8
    move-object v7, p0

    .line 248
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->dismissLoadingDialog()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    sget-object v1, Lmi0;->c:Lmi0;

    .line 256
    .line 257
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-ne v0, v3, :cond_9

    .line 266
    .line 267
    new-instance p1, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->t1(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    sget-object v6, Lb7;->a:Lb7;

    .line 276
    .line 277
    sget v8, Lcom/ipotensic/resource/R$string;->TIPS_Upload_successful:I

    .line 278
    .line 279
    const/4 v10, 0x2

    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-static/range {v6 .. v11}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_9
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-ne v0, v1, :cond_a

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_a
    sget-object v6, Lb7;->a:Lb7;

    .line 302
    .line 303
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Something_went_wrong:I

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getCode()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v8, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/4 v10, 0x2

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v9, 0x0

    .line 327
    invoke-static/range {v6 .. v11}, Lb7;->h(Lb7;Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_0
    iget-object p1, v7, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->c:Lcy1;

    .line 331
    .line 332
    if-eqz p1, :cond_c

    .line 333
    .line 334
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_b
    move-object v7, p0

    .line 339
    :cond_c
    return-void
.end method

.method public final w1(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;)V
    .locals 6

    .line 1
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;->g:Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Le81;->b()Lkp0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v3, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v3, p1, p0, p2, v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity$x;-><init>(Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lcom/ipotensic/atom/activitys/replay/FlightReplayActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightItemHeader;Lxo0;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 20
    .line 21
    .line 22
    return-void
.end method
