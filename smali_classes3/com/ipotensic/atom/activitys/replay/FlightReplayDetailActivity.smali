.class public final Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$a;,
        Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Lg7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0018\u0000 z2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001PB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u000f\u0010\u0012\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u001f\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u0017\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u000bJ\u0017\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u000bJ/\u0010\"\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010(\u001a\u00020\u00052\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010+\u001a\u00020*2\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u001d2\u0006\u0010-\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\'\u00103\u001a\u0012\u0012\u0004\u0012\u00020100j\u0008\u0012\u0004\u0012\u000201`22\u0006\u0010\u0013\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00107\u001a\u00020\u001d2\u0006\u00106\u001a\u000205H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00052\u0006\u00109\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u000f\u0010<\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0004J\u000f\u0010?\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008?\u0010\u0004J\u0017\u0010A\u001a\u00020\u00052\u0006\u0010@\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008A\u0010\u000bJ\u000f\u0010B\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0004J\u000f\u0010C\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008C\u0010\u0004J\u000f\u0010D\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010H\u001a\u00020\u00022\u0006\u0010G\u001a\u00020FH\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008J\u0010\u0004J\u000f\u0010K\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008K\u0010\u0004J\u000f\u0010L\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008L\u0010\u0004J\u000f\u0010M\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008M\u0010\u0004J\u000f\u0010N\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008N\u0010\u0004R\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001b\u0010Y\u001a\u00020U8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010Q\u001a\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010\u000c\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010d\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010bR\u0016\u0010h\u001a\u00020e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010j\u001a\u00020e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010gR\u001c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00080k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010_R\u0016\u0010o\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010bR\u0018\u0010s\u001a\u0004\u0018\u00010p8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u001e\u0010w\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0016\u0010y\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010b\u00a8\u0006{"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Lg7;",
        "<init>",
        "()V",
        "Ljk6;",
        "J0",
        "C0",
        "",
        "start",
        "u0",
        "(I)V",
        "size",
        "",
        "Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;",
        "t0",
        "(I)Ljava/util/List;",
        "X0",
        "v0",
        "pos",
        "L0",
        "countDown",
        "",
        "isSecondReturn",
        "O0",
        "(IZ)V",
        "Q0",
        "P0",
        "R0",
        "",
        "title",
        "content",
        "cancelStr",
        "confirmStr",
        "V0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;",
        "lowFrequencyData",
        "Lhz1;",
        "gps",
        "W0",
        "(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lhz1;)V",
        "Lpw1;",
        "x0",
        "(I)Lpw1;",
        "lost",
        "y0",
        "(Lpw1;)Ljava/lang/String;",
        "Ljava/util/ArrayList;",
        "Lcom/baselib/bean/CommonLatLng;",
        "Lkotlin/collections/ArrayList;",
        "w0",
        "(I)Ljava/util/ArrayList;",
        "Lgg1;",
        "error",
        "B0",
        "(Lgg1;)Ljava/lang/String;",
        "detail",
        "U0",
        "(Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;)V",
        "I0",
        "()Z",
        "S0",
        "K0",
        "progress",
        "N0",
        "T0",
        "M0",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "H0",
        "(Landroid/view/View;)Lg7;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "onDestroy",
        "Lgb5;",
        "a",
        "Li93;",
        "z0",
        "()Lgb5;",
        "replayViewModel",
        "Lfb5;",
        "b",
        "A0",
        "()Lfb5;",
        "statusBarViewModel",
        "Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;",
        "c",
        "Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;",
        "fixBean",
        "d",
        "Ljava/util/List;",
        "dataList",
        "e",
        "I",
        "f",
        "index",
        "",
        "g",
        "J",
        "duration",
        "h",
        "current",
        "",
        "i",
        "speedList",
        "j",
        "playSpeed",
        "Lsw2;",
        "k",
        "Lsw2;",
        "job",
        "",
        "l",
        "[Ljava/lang/String;",
        "pathList",
        "m",
        "position",
        "n",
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
.field public static final n:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

.field public d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:Ljava/util/List;

.field public j:I

.field public k:Lsw2;

.field public l:[Ljava/lang/String;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->n:Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$h;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v3, Lgb5;

    .line 14
    .line 15
    invoke-static {v3}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$i;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$i;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$j;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct {v5, v6, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$j;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->a:Li93;

    .line 34
    .line 35
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$k;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$k;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 41
    .line 42
    const-class v3, Lfb5;

    .line 43
    .line 44
    invoke-static {v3}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v4, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$l;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$l;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$m;

    .line 54
    .line 55
    invoke-direct {v5, v6, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$m;-><init>(Lcc2;Landroidx/activity/ComponentActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v2, v3, v4, v1, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lcz2;Lcc2;Lcc2;Lcc2;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->b:Li93;

    .line 62
    .line 63
    new-instance v7, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 64
    .line 65
    const v25, 0xffff

    .line 66
    .line 67
    .line 68
    const/16 v26, 0x0

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const/16 v22, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    invoke-direct/range {v7 .. v26}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;-><init>(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILn01;)V

    .line 97
    .line 98
    .line 99
    iput-object v7, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/4 v3, 0x2

    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/4 v4, 0x4

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i:Ljava/util/List;

    .line 138
    .line 139
    iput v1, v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->j:I

    .line 140
    .line 141
    return-void
.end method

.method public static final D0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->I0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->K0()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->S0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final E0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i:Ljava/util/List;

    .line 7
    .line 8
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->j:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-lt p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->i:Ljava/util/List;

    .line 43
    .line 44
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_0
    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->j:I

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lg7;

    .line 63
    .line 64
    iget-object p1, p1, Lg7;->p:Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    iget p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->j:I

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 p0, 0x58

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static final F0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->T0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->J0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final G0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->l:[Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    array-length v1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v0, v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->T0()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->J0()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final M0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_play:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    iput-wide v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->h:J

    .line 31
    .line 32
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 33
    .line 34
    const-string v3, "ivLast"

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lax6;->a:Lax6;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lg7;

    .line 45
    .line 46
    iget-object v4, v4, Lg7;->f:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4, v0}, Lax6;->x(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v1, Lax6;->a:Lax6;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lg7;

    .line 62
    .line 63
    iget-object v4, v4, Lg7;->f:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->l:[Ljava/lang/String;

    .line 72
    .line 73
    const-string v3, "ivNext"

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget v4, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 78
    .line 79
    add-int/2addr v4, v2

    .line 80
    array-length v1, v1

    .line 81
    if-ne v4, v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Lax6;->a:Lax6;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lg7;

    .line 90
    .line 91
    iget-object v2, v2, Lg7;->g:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2, v0}, Lax6;->x(Landroid/view/View;Z)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    sget-object v0, Lax6;->a:Lax6;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lg7;

    .line 107
    .line 108
    iget-object v1, v1, Lg7;->g:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private final S0()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "FlightReplayDetail"

    .line 6
    .line 7
    const-string v1, "\u6570\u636e\u957f\u5ea6\u5f02\u5e38"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lg7;

    .line 18
    .line 19
    iget-object v0, v0, Lg7;->h:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_pause:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 27
    .line 28
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 36
    .line 37
    :cond_1
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v4, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v4, p0, v0, v2}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$n;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;ILxo0;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->D0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->F0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->E0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->G0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)Lgb5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private static final initObserver$lambda$5(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->L0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->N0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->S0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->s:Laz6;

    .line 8
    .line 9
    invoke-virtual {v0}, Laz6;->b()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lg7;

    .line 23
    .line 24
    iget-object v0, v0, Lg7;->j:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lg7;

    .line 34
    .line 35
    iget-object v0, v0, Lg7;->k:Lcom/ipotensic/atom/views/RockerView;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/RockerView;->a()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lg7;

    .line 45
    .line 46
    iget-object v0, v0, Lg7;->l:Lcom/ipotensic/atom/views/RockerView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/RockerView;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lgb5;->resetData()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lfb5;->resetData()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A0()Lfb5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfb5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B0(Lgg1;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lgg1;->q()Lug1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lug1;->b:Lug1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lgg1;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, ",Error Code\uff1a"

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lgg1;->e()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x2c

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lgg1;->c()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lgg1;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lgg1;->e()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lgg1;->d()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :cond_1
    invoke-virtual {p1}, Lgg1;->q()Lug1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v1, Lug1;->a:Lug1;

    .line 101
    .line 102
    if-ne v0, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Lgg1;->e()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "getString(...)"

    .line 113
    .line 114
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_2
    const-string p1, ""

    .line 119
    .line 120
    return-object p1
.end method

.method public final C0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData2()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->setLowData(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v0, 0x0

    .line 71
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->u0(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public H0(Landroid/view/View;)Lg7;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lg7;->a(Landroid/view/View;)Lg7;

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

.method public final J0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->l:[Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 6
    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v6, 0xf

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v1, p0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/atom/common/base/BaseActivity;->showLoadingDialog$default(Lcom/atom/common/base/BaseActivity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {}, Le81;->b()Lkp0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v4, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$g;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v4, v0, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$g;-><init>(Ljava/lang/String;Lxo0;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_play:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 24
    .line 25
    return-void
.end method

.method public final L0(I)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_18

    .line 4
    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lg7;

    .line 22
    .line 23
    iget-object v1, v1, Lg7;->m:Landroid/widget/SeekBar;

    .line 24
    .line 25
    iget v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLostData()Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->x0(I)Lpw1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lg7;

    .line 46
    .line 47
    iget-object v0, v0, Lg7;->o:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lg7;

    .line 57
    .line 58
    iget-object v0, v0, Lg7;->o:Landroid/widget/TextView;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    sget v2, Lcom/ipotensic/resource/R$string;->Drone_Disconnected:I

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const v2, 0xff08

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget v2, Lcom/ipotensic/resource/R$string;->Behavior_on_Signal_Lost:I

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->y0(Lpw1;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const p1, 0xff09

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lgb5;->h0()Lis0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Lom0;->b:Lom0;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lg7;

    .line 128
    .line 129
    iget-object p1, p1, Lg7;->o:Landroid/widget/TextView;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lgb5;->h0()Lis0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v3, Lom0;->a:Lom0;

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData2()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v3, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->getFlightState()Lyz1;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v6, p1

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move-object v6, v3

    .line 163
    :goto_0
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData1()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;->getFlightGps()Lhz1;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_4

    .line 174
    .line 175
    :cond_3
    new-instance p1, Lhz1;

    .line 176
    .line 177
    invoke-direct {p1}, Lhz1;-><init>()V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Lgb5;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v4}, Lgb5;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lh02;->b:Lh02$a;

    .line 207
    .line 208
    invoke-virtual {v5, v6, p1}, Lh02$a;->a(Lyz1;Lhz1;)Lh02;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v4, v5}, Lfb5;->C0(Lh02;)V

    .line 213
    .line 214
    .line 215
    const/4 v12, 0x1

    .line 216
    if-eqz v6, :cond_7

    .line 217
    .line 218
    invoke-virtual {v6}, Lyz1;->p0()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-ne v4, v12, :cond_7

    .line 223
    .line 224
    invoke-virtual {v6}, Lyz1;->G()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    sget-object v4, Lt1;->e:Lt1;

    .line 231
    .line 232
    :goto_1
    move-object v8, v4

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {v6}, Lyz1;->h()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-lez v4, :cond_6

    .line 239
    .line 240
    sget-object v4, Lt1;->c:Lt1;

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_6
    sget-object v4, Lt1;->b:Lt1;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_7
    sget-object v4, Lt1;->a:Lt1;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :goto_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-virtual {v4}, Lfb5;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    sget-object v4, Lbx1;->b:Lbx1$a;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lgb5;->h0()Lis0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lom0;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Lfb5;->k0()Lh02;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    if-eqz v9, :cond_8

    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getAIParam()Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    goto :goto_3

    .line 292
    :cond_8
    move-object v9, v3

    .line 293
    :goto_3
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-eqz v10, :cond_9

    .line 298
    .line 299
    invoke-virtual {v10}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getCamMode()Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    goto :goto_4

    .line 304
    :cond_9
    move-object v10, v3

    .line 305
    :goto_4
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    if-eqz v11, :cond_a

    .line 310
    .line 311
    invoke-virtual {v11}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getCamModeState()Lb80;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    goto :goto_5

    .line 316
    :cond_a
    move-object v11, v3

    .line 317
    :goto_5
    invoke-virtual/range {v4 .. v11}, Lbx1$a;->b(Lom0;Lyz1;Lh02;Lt1;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;)Lbx1;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v13, v4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v4}, Lgb5;->i0()Lis0;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    if-eqz v6, :cond_b

    .line 333
    .line 334
    invoke-virtual {v6}, Lyz1;->k()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    goto :goto_6

    .line 343
    :cond_b
    move-object v5, v3

    .line 344
    :goto_6
    invoke-virtual {v4, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    if-eqz v6, :cond_e

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5}, Lfb5;->s0()Lis0;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v6}, Lyz1;->r()Li02;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v6}, Lyz1;->q()Luo;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v5, v7}, Lfb5;->D0(Luo;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v6}, Lyz1;->s0()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-virtual {v5, v7}, Lfb5;->B0(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v6}, Lyz1;->p()Lz02;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v5, v7}, Lfb5;->E0(Lz02;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6}, Lyz1;->s0()Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-nez v5, :cond_c

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    invoke-virtual {v5}, Lfb5;->t0()Lis0;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const/4 v7, -0x1

    .line 417
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_c
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5, v6}, Lgb5;->e0(Lyz1;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6}, Lyz1;->o()I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-nez v5, :cond_d

    .line 440
    .line 441
    invoke-virtual {v6}, Lyz1;->x()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-nez v5, :cond_d

    .line 446
    .line 447
    invoke-virtual {v6}, Lyz1;->j()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_d

    .line 452
    .line 453
    invoke-virtual {v6}, Lyz1;->y()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-nez v5, :cond_d

    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Lg7;

    .line 464
    .line 465
    iget-object v5, v5, Lg7;->s:Laz6;

    .line 466
    .line 467
    invoke-virtual {v5}, Laz6;->b()Landroid/widget/RelativeLayout;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_d
    invoke-virtual {v6}, Lyz1;->o()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v6}, Lyz1;->l1()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {p0, v1, v5}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->O0(IZ)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6}, Lyz1;->x()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->Q0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v6}, Lyz1;->j()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->P0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v6}, Lyz1;->y()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->R0(I)V

    .line 505
    .line 506
    .line 507
    :cond_e
    :goto_7
    if-eqz v6, :cond_f

    .line 508
    .line 509
    invoke-virtual {v6}, Lyz1;->m()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-ne v1, v12, :cond_f

    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1}, Lgb5;->o0()Lis0;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v6}, Lyz1;->m()Z

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1}, Lgb5;->p0()Landroidx/lifecycle/MutableLiveData;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v6}, Lyz1;->g1()Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_f
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v1}, Lgb5;->o0()Lis0;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 567
    .line 568
    invoke-static {v1, v5}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_10

    .line 573
    .line 574
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1}, Lgb5;->o0()Lis0;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v1}, Lfb5;->n0()Lis0;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {p1}, Lhz1;->u()I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Lfb5;->m0()Lis0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {p1}, Lhz1;->n()Lmi2;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Lfb5;->r0()Lis0;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {p1}, Lhz1;->s()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-virtual {v1}, Lfb5;->t0()Lis0;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {p1}, Lhz1;->v()I

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_13

    .line 664
    .line 665
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v5}, Lgb5;->r0()Landroidx/lifecycle/MutableLiveData;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v5, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v5}, Lgb5;->j0()Landroidx/lifecycle/MutableLiveData;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getHomePoint()Lcom/baselib/bean/CommonLatLng;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-virtual {v5}, Lgb5;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDefineHomePoint()Z

    .line 700
    .line 701
    .line 702
    move-result v7

    .line 703
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v5}, Lgb5;->w0()Landroidx/lifecycle/MutableLiveData;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getTakeoffPoint()Lcom/baselib/bean/CommonLatLng;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    invoke-virtual {v5, v7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v5}, Lfb5;->q0()Lis0;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getRemainFlightTime()I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v5}, Lfb5;->e0()Lis0;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getConsumeLever()Lso;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v5}, Lfb5;->p0()Lis0;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getMcsValue()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getLimitedFlyDistance()I

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    invoke-virtual {v5, v7}, Lgb5;->A0(I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0, v1, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->W0(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lhz1;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    invoke-virtual {v5}, Lfb5;->u0()Lis0;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GAccess()Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    move-result-object v7

    .line 808
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-virtual {v5}, Lfb5;->v0()Lis0;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GConnect()Z

    .line 820
    .line 821
    .line 822
    move-result v7

    .line 823
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v5}, Lfb5;->x0()Lis0;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isClientAvailable()Z

    .line 839
    .line 840
    .line 841
    move-result v7

    .line 842
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v5}, Lfb5;->y0()Lis0;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable()Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    invoke-virtual {v5}, Lfb5;->w0()Lis0;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable()Z

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v5}, Lfb5;->i0()Lis0;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getDeviceSignal()Lu0;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v5}, Lfb5;->g0()Lis0;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getClientSignal()Lu0;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v5}, Lfb5;->A0()Lis0;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isGrayfor4G()Z

    .line 926
    .line 927
    .line 928
    move-result v7

    .line 929
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object v7

    .line 933
    invoke-virtual {v5, v7}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->is4GEnable()Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_11

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->isDeviceAvailable()Z

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    if-eqz v5, :cond_11

    .line 947
    .line 948
    sget-object v5, Lu0;->b:Lu0$a;

    .line 949
    .line 950
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getDeviceSignal()Lu0;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    invoke-virtual {v5, v7}, Lu0$a;->b(Lu0;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-eqz v7, :cond_11

    .line 959
    .line 960
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getClientSignal()Lu0;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-virtual {v5, v7}, Lu0$a;->b(Lu0;)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_11

    .line 969
    .line 970
    sget-object v5, Lgg1;->Q0:Lgg1;

    .line 971
    .line 972
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    :cond_11
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->hasSdCard()Z

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    if-eqz v1, :cond_12

    .line 980
    .line 981
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    check-cast v1, Lg7;

    .line 986
    .line 987
    iget-object v1, v1, Lg7;->r:Lcom/atom/common/views/StrokeTextView;

    .line 988
    .line 989
    sget v5, Lcom/ipotensic/resource/R$string;->TIPS_SD_Card_Inserted:I

    .line 990
    .line 991
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    goto :goto_9

    .line 999
    :cond_12
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Lg7;

    .line 1004
    .line 1005
    iget-object v1, v1, Lg7;->r:Lcom/atom/common/views/StrokeTextView;

    .line 1006
    .line 1007
    sget v5, Lcom/ipotensic/resource/R$string;->TIPS_No_SD_Card_Detected:I

    .line 1008
    .line 1009
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_13
    :goto_9
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v1}, Lgb5;->k0()Landroidx/lifecycle/MutableLiveData;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    iget v5, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 1025
    .line 1026
    invoke-virtual {p0, v5}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->w0(I)Ljava/util/ArrayList;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->U0(Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData3()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-eqz v0, :cond_14

    .line 1041
    .line 1042
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    invoke-virtual {v1}, Lfb5;->h0()Lis0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getControlPitch()I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v1}, Lgb5;->t0()Lis0;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhoneAngle()I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    int-to-float v5, v5

    .line 1074
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    invoke-virtual {v1, v5}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v1}, Lgb5;->u0()Landroidx/lifecycle/MutableLiveData;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhonePoint()Lcom/baselib/bean/CommonLatLng;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Lg7;

    .line 1101
    .line 1102
    iget-object v1, v1, Lg7;->k:Lcom/ipotensic/atom/views/RockerView;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftLeft()I

    .line 1105
    .line 1106
    .line 1107
    move-result v5

    .line 1108
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftUp()I

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftRight()I

    .line 1113
    .line 1114
    .line 1115
    move-result v8

    .line 1116
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getLeftDown()I

    .line 1117
    .line 1118
    .line 1119
    move-result v9

    .line 1120
    invoke-virtual {v1, v5, v7, v8, v9}, Lcom/ipotensic/atom/views/RockerView;->b(IIII)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Lg7;

    .line 1128
    .line 1129
    iget-object v1, v1, Lg7;->l:Lcom/ipotensic/atom/views/RockerView;

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightLeft()I

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightUp()I

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightRight()I

    .line 1140
    .line 1141
    .line 1142
    move-result v8

    .line 1143
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getRightDown()I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    invoke-virtual {v1, v5, v7, v8, v9}, Lcom/ipotensic/atom/views/RockerView;->b(IIII)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getErrorStatus()Leh2;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    sget-object v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$b;->a:[I

    .line 1155
    .line 1156
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1157
    .line 1158
    .line 1159
    move-result v0

    .line 1160
    aget v0, v1, v0

    .line 1161
    .line 1162
    packed-switch v0, :pswitch_data_0

    .line 1163
    .line 1164
    .line 1165
    goto :goto_a

    .line 1166
    :pswitch_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v0}, Lfb5;->isFlight()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-nez v0, :cond_14

    .line 1175
    .line 1176
    sget-object v0, Lgg1;->l0:Lgg1;

    .line 1177
    .line 1178
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    goto :goto_a

    .line 1182
    :pswitch_1
    sget-object v0, Lgg1;->L:Lgg1;

    .line 1183
    .line 1184
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    goto :goto_a

    .line 1188
    :pswitch_2
    sget-object v0, Lgg1;->K:Lgg1;

    .line 1189
    .line 1190
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    goto :goto_a

    .line 1194
    :pswitch_3
    sget-object v0, Lgg1;->O:Lgg1;

    .line 1195
    .line 1196
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    goto :goto_a

    .line 1200
    :pswitch_4
    sget-object v0, Lgg1;->N:Lgg1;

    .line 1201
    .line 1202
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    goto :goto_a

    .line 1206
    :pswitch_5
    sget-object v0, Lgg1;->M:Lgg1;

    .line 1207
    .line 1208
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    goto :goto_a

    .line 1212
    :pswitch_6
    sget-object v0, Lgg1;->Y:Lgg1;

    .line 1213
    .line 1214
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    goto :goto_a

    .line 1218
    :pswitch_7
    sget-object v0, Lgg1;->X:Lgg1;

    .line 1219
    .line 1220
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    :cond_14
    :goto_a
    invoke-virtual {p1}, Lhz1;->g()I

    .line 1224
    .line 1225
    .line 1226
    move-result p1

    .line 1227
    div-int/lit16 p1, p1, 0x3e8

    .line 1228
    .line 1229
    const/16 v0, 0x7d0

    .line 1230
    .line 1231
    if-le p1, v0, :cond_16

    .line 1232
    .line 1233
    if-eqz v6, :cond_15

    .line 1234
    .line 1235
    invoke-virtual {v6}, Lyz1;->p()Lz02;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    :cond_15
    sget-object p1, Lz02;->c:Lz02;

    .line 1240
    .line 1241
    if-ne v3, p1, :cond_16

    .line 1242
    .line 1243
    invoke-virtual {v6}, Lyz1;->u1()Z

    .line 1244
    .line 1245
    .line 1246
    move-result p1

    .line 1247
    if-nez p1, :cond_16

    .line 1248
    .line 1249
    sget-object p1, Lgg1;->Y0:Lgg1;

    .line 1250
    .line 1251
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    :cond_16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p1

    .line 1258
    check-cast p1, Lg7;

    .line 1259
    .line 1260
    iget-object p1, p1, Lg7;->j:Landroid/widget/LinearLayout;

    .line 1261
    .line 1262
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result p1

    .line 1269
    const/4 v0, 0x5

    .line 1270
    if-le p1, v0, :cond_17

    .line 1271
    .line 1272
    invoke-interface {v4, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p1

    .line 1280
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v0

    .line 1284
    if-eqz v0, :cond_18

    .line 1285
    .line 1286
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Lgg1;

    .line 1291
    .line 1292
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-static {v1}, Lhx6;->c(Landroid/view/LayoutInflater;)Lhx6;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    const-string v2, "inflate(...)"

    .line 1301
    .line 1302
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v2, v1, Lhx6;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1306
    .line 1307
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->B0(Lgg1;)Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Lg7;

    .line 1319
    .line 1320
    iget-object v0, v0, Lg7;->j:Landroid/widget/LinearLayout;

    .line 1321
    .line 1322
    invoke-virtual {v1}, Lhx6;->b()Landroid/widget/RelativeLayout;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_b

    .line 1330
    :cond_18
    :goto_c
    return-void

    .line 1331
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final N0(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->m:Landroid/widget/SeekBar;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-le p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->f:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->L0(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->I0()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->K0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->S0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method public final O0(IZ)V
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "s)"

    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    const-string v2, "getString(...)"

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Lgb5;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    sget p2, Lcom/ipotensic/resource/R$string;->Popup_Critical_Low_Battery_RTH_tips:I

    .line 33
    .line 34
    sget v3, Lcom/ipotensic/resource/R$string;->Custom_HOME_Point:I

    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget p2, Lcom/ipotensic/resource/R$string;->Popup_Critical_Low_Battery_RTH_tips:I

    .line 53
    .line 54
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Takeoff_Point:I

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Critical_Low_Battery_RTH_title:I

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 81
    .line 82
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, v3, p2, v4, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p2}, Lgb5;->y0()Landroidx/lifecycle/MutableLiveData;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {p2, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_3

    .line 139
    .line 140
    sget p2, Lcom/ipotensic/resource/R$string;->Popup_Intelligent_Low_Battery_RTH_tips:I

    .line 141
    .line 142
    sget v3, Lcom/ipotensic/resource/R$string;->Custom_HOME_Point:I

    .line 143
    .line 144
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    sget p2, Lcom/ipotensic/resource/R$string;->Popup_Intelligent_Low_Battery_RTH_tips:I

    .line 161
    .line 162
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Takeoff_Point:I

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {p0, p2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Intelligent_Low_Battery_RTH_title:I

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 189
    .line 190
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    sget v5, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 203
    .line 204
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p0, v3, p2, v4, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final P0(I)V
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Select_the_landing_method_title:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Select_the_landing_method_the_return_distance_is_within_20m_tips:I

    .line 16
    .line 17
    sget-object v3, Lej0;->a:Lej0;

    .line 18
    .line 19
    const/16 v4, 0x14

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lej0;->h(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x5

    .line 26
    invoke-virtual {v3, v5}, Lej0;->h(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Land:I

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v4, 0x28

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p1, "s)"

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final Q0(I)V
    .locals 5

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Battery_Critically_Low_Initiating_Forced_Landing_title:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Battery_Critically_Low_Initiating_Forced_Landing_tips:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Continue_RTH:I

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Land:I

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x28

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "s)"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final R0(I)V
    .locals 5

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Enter_Descending_Return_title:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "getString(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Enter_Descending_Return_tips:I

    .line 16
    .line 17
    sget-object v3, Lej0;->a:Lej0;

    .line 18
    .line 19
    const/16 v4, 0x78

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lej0;->h(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v3, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    sget v4, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v4, 0x28

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, "s)"

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, v2, v3, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final T0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_play:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2, v1}, Lsw2$a;->a(Lsw2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->k:Lsw2;

    .line 24
    .line 25
    return-void
.end method

.method public final U0(Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData1()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;->getFlightGps()Lhz1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v0, Lhz1;

    .line 14
    .line 15
    invoke-direct {v0}, Lhz1;-><init>()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lg7;

    .line 23
    .line 24
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLowData()Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getHomePoint()Lcom/baselib/bean/CommonLatLng;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, v3

    .line 39
    :goto_0
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setHomeLatLng(Lcom/baselib/bean/CommonLatLng;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lg7;

    .line 47
    .line 48
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 49
    .line 50
    invoke-virtual {v0}, Lhz1;->h()D

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    double-to-int v2, v4

    .line 55
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setYawPitch(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lg7;

    .line 63
    .line 64
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 65
    .line 66
    invoke-virtual {v0}, Lhz1;->i()D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    double-to-int v2, v4

    .line 71
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setRotate(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lg7;

    .line 79
    .line 80
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lhz1;->l()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setAngleToNorth(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData3()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhoneAngle()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v1, 0x0

    .line 101
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lg7;

    .line 106
    .line 107
    iget-object v2, v2, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setRemoterAngel(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lg7;

    .line 117
    .line 118
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 119
    .line 120
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setFlightLatLng(Lcom/baselib/bean/CommonLatLng;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData3()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;->getPhonePoint()Lcom/baselib/bean/CommonLatLng;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lg7;

    .line 142
    .line 143
    iget-object p1, p1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setRemoterLatLng(Lcom/baselib/bean/CommonLatLng;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lcd7;->a:Lcd7;

    .line 149
    .line 150
    invoke-virtual {v0}, Lhz1;->B()D

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {p1, v1, v2}, Lcd7;->a(D)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {v0}, Lhz1;->A()D

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    double-to-float v0, v0

    .line 163
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lg7;

    .line 168
    .line 169
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 170
    .line 171
    sget-object v2, Lqo0;->a:Lqo0;

    .line 172
    .line 173
    const/high16 v3, 0x40e00000    # 7.0f

    .line 174
    .line 175
    invoke-virtual {v2, p0, v3}, Lqo0;->b(Landroid/content/Context;F)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->setWindTextSize(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lg7;

    .line 187
    .line 188
    iget-object v1, v1, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 189
    .line 190
    invoke-virtual {v1, p1, v0}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->d(IF)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->s:Laz6;

    .line 8
    .line 9
    invoke-virtual {v0}, Laz6;->b()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg7;

    .line 22
    .line 23
    iget-object v0, v0, Lg7;->s:Laz6;

    .line 24
    .line 25
    iget-object v0, v0, Laz6;->h:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lg7;

    .line 35
    .line 36
    iget-object p1, p1, Lg7;->s:Laz6;

    .line 37
    .line 38
    iget-object p1, p1, Laz6;->g:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lg7;

    .line 48
    .line 49
    iget-object p1, p1, Lg7;->s:Laz6;

    .line 50
    .line 51
    iget-object p1, p1, Laz6;->e:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lg7;

    .line 61
    .line 62
    iget-object p1, p1, Lg7;->s:Laz6;

    .line 63
    .line 64
    iget-object p1, p1, Laz6;->f:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final W0(Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lhz1;)V
    .locals 5

    .line 1
    sget-object v0, Le22;->b:Le22;

    .line 2
    .line 3
    sget-object v1, Le22;->a:Le22$a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getLimitedFlyHeight()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, Lhz1;->x()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, v2, v3}, Le22$a;->b(IF)Le22;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getHomePoint()Lcom/baselib/bean/CommonLatLng;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p2}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    sget-object v4, Lyw3;->b:Lyw3$b;

    .line 31
    .line 32
    invoke-virtual {v4}, Lyw3$b;->a()Lyw3;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4, p2, v3}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    double-to-float p2, v3

    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getLimitedFlyDistance()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const v4, 0xffff

    .line 46
    .line 47
    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;->getLimitedFlyDistance()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v1, p1, p2}, Le22$a;->a(IF)Le22;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    sget-object v4, Ljk6;->a:Ljk6;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object p1, v0

    .line 64
    :goto_1
    if-nez v4, :cond_2

    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :cond_2
    sget-object v4, Ljk6;->a:Ljk6;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object p1, v0

    .line 71
    :goto_2
    if-nez v4, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move-object v0, p1

    .line 75
    :goto_3
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lgb5;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lf22;

    .line 84
    .line 85
    invoke-direct {p2, v0, v2}, Lf22;-><init>(Le22;Le22;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final X0()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->M0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lg7;

    .line 9
    .line 10
    iget-object v0, v0, Lg7;->n:Lcom/atom/common/views/StrokeTextView;

    .line 11
    .line 12
    sget-object v1, Lq42;->a:Lq42;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getDate()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lq42;->m(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 34
    .line 35
    add-int/lit8 v2, v0, -0x1

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    const-wide/16 v4, 0xfa

    .line 39
    .line 40
    mul-long/2addr v2, v4

    .line 41
    iput-wide v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->g:J

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lg7;

    .line 51
    .line 52
    iget-object v0, v0, Lg7;->q:Lcom/atom/common/views/StrokeTextView;

    .line 53
    .line 54
    sget-object v2, Lu66;->a:Lu66;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lq42;->c(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-wide v3, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->g:J

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lq42;->c(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "%s/%s"

    .line 78
    .line 79
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "format(...)"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lgb5;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 100
    .line 101
    add-int/lit8 v1, v1, -0x1

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->w0(I)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lg7;

    .line 115
    .line 116
    iget-object v0, v0, Lg7;->m:Landroid/widget/SeekBar;

    .line 117
    .line 118
    iget v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->e:I

    .line 119
    .line 120
    add-int/lit8 v1, v1, -0x1

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->A0()Lfb5;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lfb5;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Ll02;->c:Ll02$a;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->c:Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightFixData;->getDroneType()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v1, v2}, Ll02$a;->a(I)Ll02;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->L0(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_flight_replay_detail:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 8

    .line 1
    sget-object v0, Lx82;->a:Lx82;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v7, "getSupportFragmentManager(...)"

    .line 8
    .line 9
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v2, Lcom/ipotensic/atom/R$id;->fl_map:I

    .line 13
    .line 14
    new-instance v3, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;

    .line 15
    .line 16
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/replay/ReplayMapFragment;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static/range {v0 .. v6}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v2, Lcom/ipotensic/atom/R$id;->fl_flight_info:I

    .line 33
    .line 34
    new-instance v3, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;

    .line 35
    .line 36
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/replay/ReplayFlightInfoFragment;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v6}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v2, Lcom/ipotensic/atom/R$id;->fl_status_bar:I

    .line 50
    .line 51
    new-instance v3, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;

    .line 52
    .line 53
    invoke-direct {v3}, Lcom/ipotensic/atom/fragments/replay/ReplayStatusBarFragment;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v0 .. v6}, Lx82;->b(Lx82;Landroidx/fragment/app/FragmentManager;ILandroidx/fragment/app/Fragment;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "position"

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->m:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "pathList"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->l:[Ljava/lang/String;

    .line 83
    .line 84
    sget-object v0, Ljy1;->a:Ljy1;

    .line 85
    .line 86
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$c;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljy1;->d(Lsc2;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$d;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljy1;->c(Lec2;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->J0()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public initListener()V
    .locals 7

    .line 1
    sget-object v0, Lax6;->a:Lax6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lg7;

    .line 8
    .line 9
    iget-object v1, v1, Lg7;->h:Landroid/widget/ImageView;

    .line 10
    .line 11
    const-string v2, "ivPlay"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lfy1;

    .line 17
    .line 18
    invoke-direct {v4, p0}, Lfy1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lg7;

    .line 33
    .line 34
    iget-object v1, v1, Lg7;->p:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v2, Lgy1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lgy1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lg7;

    .line 49
    .line 50
    iget-object v1, v1, Lg7;->m:Landroid/widget/SeekBar;

    .line 51
    .line 52
    new-instance v2, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$e;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lg7;

    .line 65
    .line 66
    iget-object v1, v1, Lg7;->f:Landroid/widget/ImageView;

    .line 67
    .line 68
    const-string v2, "ivLast"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lhy1;

    .line 74
    .line 75
    invoke-direct {v4, p0}, Lhy1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lg7;

    .line 88
    .line 89
    iget-object v1, v1, Lg7;->g:Landroid/widget/ImageView;

    .line 90
    .line 91
    const-string v2, "ivNext"

    .line 92
    .line 93
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Liy1;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Liy1;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v2, 0x0

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->z0()Lgb5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgb5;->h0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$f;-><init>(Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ley1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ley1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg7;

    .line 6
    .line 7
    iget-object v0, v0, Lg7;->k:Lcom/ipotensic/atom/views/RockerView;

    .line 8
    .line 9
    const/16 v1, 0x3e8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/RockerView;->setMax(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lg7;

    .line 19
    .line 20
    iget-object v0, v0, Lg7;->l:Lcom/ipotensic/atom/views/RockerView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/RockerView;->setMax(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->H0(Landroid/view/View;)Lg7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->M0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lg7;

    .line 12
    .line 13
    iget-object v0, v0, Lg7;->b:Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/attitude/widget/AttitudeBallView;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t0(I)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    new-instance v3, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 11
    .line 12
    new-instance v9, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-direct {v9, v1, v5, v4}, Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;-><init>(IILn01;)V

    .line 17
    .line 18
    .line 19
    const/16 v10, 0x1f

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-direct/range {v3 .. v11}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;-><init>(Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData3;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData;Lcom/ipotensic/atom/flyreplay/bean/LowFrequencyData1;Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;ILn01;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0
.end method

.method public final u0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v4, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 27
    .line 28
    invoke-virtual {v4}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getLostData()Lcom/ipotensic/atom/flyreplay/bean/FlightLostData;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    if-ne v3, v1, :cond_1

    .line 37
    .line 38
    move v3, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eq v3, v1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_2
    if-eq v3, v1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 49
    .line 50
    mul-int/lit8 v0, v2, 0x3

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->t0(I)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v3, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    mul-int/lit8 v2, v2, 0x4

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    invoke-virtual {p0, v3}, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->u0(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public final w0(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-ltz p1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData1()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData1;->getFlightGps()Lhz1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData2()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->getFlightState()Lyz1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Lyz1;->s0()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    if-eq v1, p1, :cond_1

    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public final x0(I)Lpw1;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt v0, p1, :cond_2

    .line 3
    .line 4
    :goto_0
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->d:Ljava/util/List;

    .line 5
    .line 6
    sub-int v2, p1, v0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/FlightItemDetail;->getHighData2()Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/ipotensic/atom/flyreplay/bean/HighFrequencyData2;->getFlightState()Lyz1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lyz1;->n()Lpw1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_1
    if-eqz v1, :cond_1

    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    if-eq v0, p1, :cond_2

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object p1, Lpw1;->c:Lpw1;

    .line 41
    .line 42
    return-object p1
.end method

.method public final y0(Lpw1;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity$b;->b:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Return:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Lmb4;

    .line 32
    .line 33
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    sget p1, Lcom/ipotensic/resource/R$string;->Settings_Safety_Return_Signal_Lost_Land_options:I

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Hover:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_3
    sget p1, Lcom/ipotensic/resource/R$string;->Find_My_Drone_Return_Signal_Lost_Return_tips:I

    .line 58
    .line 59
    sget-object v0, Lej0;->a:Lej0;

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lej0;->h(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x78

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lej0;->h(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public final z0()Lgb5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/replay/FlightReplayDetailActivity;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgb5;

    .line 8
    .line 9
    return-object v0
.end method
