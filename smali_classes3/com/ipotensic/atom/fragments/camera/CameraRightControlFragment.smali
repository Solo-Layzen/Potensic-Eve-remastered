.class public final Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Ls62;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001r\u0018\u0000 }2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001EB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J!\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0004J\u000f\u0010\u0013\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u001d\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0017\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u000f\u0010!\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J?\u0010,\u001a\u00020\u00112\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\n\u0008\u0002\u0010\'\u001a\u0004\u0018\u00010&2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010(2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00082\u0010\u0004J\u000f\u00103\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00083\u0010\u0004J\u000f\u00104\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00084\u0010\u0004J\u000f\u00105\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u0010(\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u00109\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u000f\u0010;\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008;\u0010\u0004J\u0017\u0010>\u001a\u00020\u00112\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\u00112\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001b\u0010N\u001a\u00020J8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010F\u001a\u0004\u0008L\u0010MR\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010F\u001a\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010F\u001a\u0004\u0008V\u0010WR\u001b\u0010]\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010F\u001a\u0004\u0008[\u0010\\R\u001b\u0010b\u001a\u00020^8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008_\u0010F\u001a\u0004\u0008`\u0010aR\u0018\u0010f\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010i\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\"\u0010m\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00160j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0016\u0010q\u001a\u00020n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010u\u001a\u00020r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u001a\u0010z\u001a\u0008\u0012\u0004\u0012\u00020w0v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010|\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010h\u00a8\u0006~"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Ls62;",
        "<init>",
        "()V",
        "",
        "isClickThrough",
        "()Z",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "b2",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls62;",
        "Landroid/view/View;",
        "j2",
        "()Landroid/view/View;",
        "Ljk6;",
        "d2",
        "initData",
        "initListener",
        "initObserver",
        "",
        "x",
        "y",
        "F1",
        "(FF)Z",
        "onDestroy",
        "Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;",
        "aiParam",
        "q1",
        "(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V",
        "s1",
        "v1",
        "l2",
        "e2",
        "Lcom/ipotensic/protocol/data/send/entity/CameraProMode;",
        "cameraProMode",
        "Lb80;",
        "cameraStatus",
        "Lt1;",
        "aiStatus",
        "Ljx;",
        "executeType",
        "f2",
        "(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V",
        "",
        "D1",
        "()Ljava/lang/String;",
        "g2",
        "w1",
        "r1",
        "i2",
        "u1",
        "o1",
        "n1",
        "p1",
        "h2",
        "x1",
        "E1",
        "",
        "maxZoom",
        "k2",
        "(I)V",
        "Lcom/ipotensic/atom/bean/FingerScale;",
        "fingerScale",
        "m2",
        "(Lcom/ipotensic/atom/bean/FingerScale;)V",
        "Lp53;",
        "a",
        "Li93;",
        "B1",
        "()Lp53;",
        "kernelViewModel",
        "Lf80;",
        "b",
        "y1",
        "()Lf80;",
        "cameraViewModel",
        "Llh2;",
        "c",
        "A1",
        "()Llh2;",
        "gimbalViewModel",
        "Lw02;",
        "d",
        "z1",
        "()Lw02;",
        "flightViewModel",
        "Lh85;",
        "e",
        "getRemoterViewModel",
        "()Lh85;",
        "remoterViewModel",
        "Lq57;",
        "f",
        "C1",
        "()Lq57;",
        "warningViewModel",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "g",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "formatSdCardDialog",
        "h",
        "Z",
        "isFirstDispatch",
        "Lsk4;",
        "i",
        "Lsk4;",
        "zoomData",
        "Lc20;",
        "j",
        "Lc20;",
        "aiControl",
        "com/ipotensic/atom/fragments/camera/CameraRightControlFragment$b",
        "k",
        "Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;",
        "handler",
        "Landroidx/lifecycle/Observer;",
        "Lgg1;",
        "l",
        "Landroidx/lifecycle/Observer;",
        "playVoiceObserver",
        "m",
        "isShowingMiddleZoomGuide",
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
.field public static final n:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public final f:Li93;

.field public g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public h:Z

.field public i:Lsk4;

.field public j:Lc20;

.field public final k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

.field public final l:Landroidx/lifecycle/Observer;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->n:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lp53;

    .line 5
    .line 6
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$m1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$m1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$n1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$n1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lf80;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$o1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$o1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$p1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$p1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Llh2;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$q1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$q1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$r1;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$r1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Lw02;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$s1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$s1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$t1;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$t1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->d:Li93;

    .line 91
    .line 92
    const-class v0, Lh85;

    .line 93
    .line 94
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$u1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$u1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j1;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->e:Li93;

    .line 113
    .line 114
    const-class v0, Lq57;

    .line 115
    .line 116
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$k1;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$k1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l1;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->f:Li93;

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    iput-boolean v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h:Z

    .line 138
    .line 139
    new-instance v0, Lsk4;

    .line 140
    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 157
    .line 158
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/os/Looper;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 162
    .line 163
    new-instance v0, Lr60;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lr60;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->l:Landroidx/lifecycle/Observer;

    .line 169
    .line 170
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->H1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic A0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$33(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final A1()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->c:Li93;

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

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final B1()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp53;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic C(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lgg1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->c2(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lgg1;)V

    return-void
.end method

.method public static synthetic C0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final C1()Lq57;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->f:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq57;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic D0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$35(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->X1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic F0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->J1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final G1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lth2;->a:Lth2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ls62;

    .line 13
    .line 14
    iget-object p0, p0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    float-to-int p0, p0

    .line 21
    invoke-virtual {v0, p0}, Lth2;->l0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->K1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->V1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final H1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 3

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
    check-cast p1, Ls62;

    .line 11
    .line 12
    iget-object p1, p1, Ls62;->e:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls62;

    .line 19
    .line 20
    iget-object v0, v0, Ls62;->e:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ls62;

    .line 40
    .line 41
    iget-object p0, p0, Ls62;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {p1, v2, p0, v1, v0}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->S1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final I1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 5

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
    check-cast p1, Ls62;

    .line 11
    .line 12
    iget-object p1, p1, Ls62;->b:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls62;

    .line 19
    .line 20
    iget-object v0, v0, Ls62;->b:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ljx;->o:Ljx;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x2

    .line 44
    const/4 v4, 0x0

    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    sget-object p1, Ls44;->a:Ls44;

    .line 48
    .line 49
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Ll02;->g:Ll02;

    .line 54
    .line 55
    if-ne p1, v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ls62;

    .line 62
    .line 63
    iget-object p1, p1, Ls62;->b:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ls62;

    .line 74
    .line 75
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v4, v1, p1}, Lbm4;->J(BII)B

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p1, v4, v0}, Lbm4;->J(BII)B

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0, p1, v4, v3, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ls62;

    .line 106
    .line 107
    iget-object p0, p0, Ls62;->b:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p1, p0, v4, v3, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object v0, Ljx;->h:Ljx;

    .line 126
    .line 127
    if-ne p1, v0, :cond_5

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lf80;->p4()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ls62;

    .line 144
    .line 145
    iget-object p1, p1, Ls62;->b:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ls62;

    .line 156
    .line 157
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v4, v1, p1}, Lbm4;->J(BII)B

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-static {p1, v4, v0}, Lbm4;->J(BII)B

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0, p1, v4, v3, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_2
    sget-object p1, Ls44;->a:Ls44;

    .line 180
    .line 181
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    sget-object v0, Ll02;->g:Ll02;

    .line 186
    .line 187
    if-ne p1, v0, :cond_4

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ls62;

    .line 198
    .line 199
    iget-object p0, p0, Ls62;->b:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_3

    .line 206
    .line 207
    const/16 p0, 0x80

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_3
    move p0, v4

    .line 211
    :goto_0
    invoke-static {p1, p0, v4, v3, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Ls62;

    .line 224
    .line 225
    iget-object p0, p0, Ls62;->b:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    invoke-static {p1, p0, v4, v3, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Ls62;

    .line 244
    .line 245
    iget-object p0, p0, Ls62;->b:Landroid/widget/ImageView;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-static {p1, p0, v4, v3, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->n1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final J1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 5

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
    check-cast p1, Ls62;

    .line 11
    .line 12
    iget-object p1, p1, Ls62;->c:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls62;

    .line 19
    .line 20
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Ljx;->q:Ljx;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    if-ne p1, v0, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ls62;

    .line 54
    .line 55
    iget-object p0, p0, Ls62;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p1, v3, p0, v1, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Ljx;->e:Ljx;

    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    if-eq p1, v0, :cond_4

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Ljx;->f:Ljx;

    .line 87
    .line 88
    if-eq p1, v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Ljx;->g:Ljx;

    .line 99
    .line 100
    if-ne p1, v0, :cond_1

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object v0, Ljx;->o:Ljx;

    .line 113
    .line 114
    const/4 v4, 0x7

    .line 115
    if-ne p1, v0, :cond_2

    .line 116
    .line 117
    sget-object p1, Ls44;->a:Ls44;

    .line 118
    .line 119
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget-object v0, Ll02;->g:Ll02;

    .line 124
    .line 125
    if-ne p1, v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ls62;

    .line 132
    .line 133
    iget-object p1, p1, Ls62;->b:Landroid/widget/ImageView;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ls62;

    .line 144
    .line 145
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v3, v4, p1}, Lbm4;->J(BII)B

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-static {p1, v3, v0}, Lbm4;->J(BII)B

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0, p1, v3, v1, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Lf80;->s1()Ljx;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Ljx;->h:Ljx;

    .line 176
    .line 177
    if-ne p1, v0, :cond_3

    .line 178
    .line 179
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1}, Lf80;->p4()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Ls62;

    .line 194
    .line 195
    iget-object p1, p1, Ls62;->b:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ls62;

    .line 206
    .line 207
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-static {v3, v4, p1}, Lbm4;->J(BII)B

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1, v3, v0}, Lbm4;->J(BII)B

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0, p1, v3, v1, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    return-void

    .line 229
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ls62;

    .line 238
    .line 239
    iget-object p0, p0, Ls62;->c:Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    invoke-static {p1, p0, v3, v1, v2}, Lf80;->e5(Lf80;IIILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->G1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    return-void
.end method

.method public static final synthetic K0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final K1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "aiControl"

    .line 11
    .line 12
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lc20;->w()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic L0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->p1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final L1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lf80;->Q4()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->q1(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final M1(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object p0, Lb63;->a:Lb63$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lu20;->a:Lu20;

    .line 8
    .line 9
    invoke-virtual {v0}, Lu20;->C0()La63;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {p0, v0, v1, v2, v1}, Lnm2$a;->a(Lnm2;La63;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->r1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final N1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic O0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->s1(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final O1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic P0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final P1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic Q0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Q1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$32(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final R1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final S1(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final T1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic U0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lc20;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final U1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic V0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final V1(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->U1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final W1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Llh2;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->A1()Llh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final X1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic Y0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Y1(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final Z1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->W1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Lsk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final a2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic b0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->I1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->D1()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->E1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c2(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lgg1;)V
    .locals 13

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->C1()Lq57;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lpa1;

    .line 11
    .line 12
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/16 v11, 0x1fe

    .line 16
    .line 17
    const/4 v12, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v12}, Lpa1;-><init>(Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpc6;ZZIILn01;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lq57;->g0(Lpa1;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic d0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->T1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->e2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$36(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->f2(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->a2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lsk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic i0(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->L1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initObserver$lambda$10(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$11(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$12(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$13(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$14(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$15(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$16(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$21(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$22(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$23(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$24(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$25(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$26(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$27(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$28(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$29(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$30(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$31(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$32(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$33(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$34(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$35(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$36(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$37(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$38(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$39(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$40(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$8(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$9(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$37(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->h2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->N1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->l2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Z1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic m1(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;Lcom/ipotensic/atom/bean/FingerScale;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->m2(Lcom/ipotensic/atom/bean/FingerScale;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$39(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->O1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Q1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->Y1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic v0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->P1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$38(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->R1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->M1(Landroid/view/View;)V

    return-void
.end method

.method private final y1()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->b:Li93;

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

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$34(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->initObserver$lambda$40(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final z1()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->d:Li93;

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


# virtual methods
.method public final D1()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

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
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x42c80000    # 100.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float v2, v0, v1

    .line 34
    .line 35
    if-gez v2, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_1
    sget-object v1, Lpk6;->a:Lpk6;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Lpk6;->c(FI)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lf80;->I1()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v3, 0x78

    .line 54
    .line 55
    if-gt v2, v1, :cond_3

    .line 56
    .line 57
    :goto_0
    int-to-float v4, v2

    .line 58
    cmpg-float v4, v4, v0

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_2
    if-eq v2, v1, :cond_3

    .line 79
    .line 80
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public final E1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ls62;

    .line 19
    .line 20
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lf80;->b4()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ls62;

    .line 43
    .line 44
    iget-object v0, v0, Ls62;->v:Lcom/atom/common/views/StrokeTextView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeTextView;->setResetView(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ls62;

    .line 55
    .line 56
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CaptureButton;->setBarProgress(F)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final F1(FF)Z
    .locals 3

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
    check-cast v1, Ls62;

    .line 8
    .line 9
    iget-object v1, v1, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 10
    .line 11
    const-string v2, "viewZoom"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, p2}, Lax6;->k(Landroid/view/View;FF)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ls62;

    .line 27
    .line 28
    iget-object p1, p1, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method public b2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls62;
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
    invoke-static {p1, p2, v0}, Ls62;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ls62;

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

.method public final d2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls62;

    .line 9
    .line 10
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 11
    .line 12
    sget v1, Lcom/ipotensic/resource/R$drawable;->selector_cam_middle_zoom:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ls62;

    .line 22
    .line 23
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lf80;->J3()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->w1()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->r1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e2()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->e3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "ivCapture"

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lf80;->w2()Lis0;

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
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lf80;->t4()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lw02;->d3()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ls62;

    .line 83
    .line 84
    iget-object v3, v3, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lf80;->u3()Lis0;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lf80;->isSdCardAvailable()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lf80;->V3()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Lf80;->getUsbPortStatus()Lis0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;->isExternalDevice(Lcom/ipotensic/protocol/data/bean/UsbPortStatus;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    sget-object v0, Lax6;->a:Lax6;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ls62;

    .line 162
    .line 163
    iget-object v1, v1, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ls62;

    .line 176
    .line 177
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CaptureButton;->setCheckClick(Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lf80;->s4()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_5

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lf80;->n4()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    sget-object v0, Lax6;->a:Lax6;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ls62;

    .line 210
    .line 211
    iget-object v4, v4, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 212
    .line 213
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4, v3}, Lax6;->y(Landroid/view/View;Z)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    sget-object v0, Lax6;->a:Lax6;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Ls62;

    .line 227
    .line 228
    iget-object v4, v4, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 229
    .line 230
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v4, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 234
    .line 235
    .line 236
    :goto_1
    sget-object v0, Lax6;->a:Lax6;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Ls62;

    .line 243
    .line 244
    iget-object v4, v4, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 245
    .line 246
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v3}, Lax6;->w(Landroid/view/View;Z)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ls62;

    .line 267
    .line 268
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CaptureButton;->setCheckClick(Z)V

    .line 271
    .line 272
    .line 273
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Lb80;->b:Lb80;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Lf80;->i5(Lb80;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Lf80;->m4()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ls62;

    .line 298
    .line 299
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/CaptureButton;->setCheckClick(Z)V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Lb80;->b:Lb80;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lf80;->i5(Lb80;)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ls62;

    .line 319
    .line 320
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/CaptureButton;->setCheckClick(Z)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_8
    :goto_2
    sget-object v0, Lax6;->a:Lax6;

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ls62;

    .line 333
    .line 334
    iget-object v3, v3, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 335
    .line 336
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final f2(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->t4()Z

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
    move-result-object p4

    .line 15
    check-cast p4, Ls62;

    .line 16
    .line 17
    iget-object p4, p4, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 18
    .line 19
    sget-object v0, Ljx;->p:Ljx;

    .line 20
    .line 21
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/ipotensic/atom/views/CaptureButton;->c(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lf80;->e4()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ls62;

    .line 40
    .line 41
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ipotensic/atom/views/CaptureButton;->c(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Ls62;

    .line 52
    .line 53
    iget-object v0, p3, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 54
    .line 55
    const-string p3, "ivCapture"

    .line 56
    .line 57
    invoke-static {v0, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0xc

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    move-object v1, p1

    .line 66
    move-object v2, p2

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/ipotensic/atom/views/CaptureButton;->d(Lcom/ipotensic/atom/views/CaptureButton;Lcom/ipotensic/protocol/data/send/entity/CameraProMode;Lb80;Lt1;Ljx;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final g2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 8
    .line 9
    sget-object v1, Lp44;->a:Lp44;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lf80;->I3()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lp44;->k(Ljava/lang/Boolean;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/views/ZoomControlView;->setFov(D)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final h2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v0, "requireActivity(...)"

    .line 26
    .line 27
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Format_the_SD_card_title:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v0, "getString(...)"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Format_the_SD_card_tips:I

    .line 42
    .line 43
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    sget-object v10, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i1;->a:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i1;

    .line 68
    .line 69
    const/16 v11, 0xc0

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final i2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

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
    check-cast v0, Ls62;

    .line 18
    .line 19
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-string v2, "tvCamMiddleZoom"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ls62;

    .line 34
    .line 35
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ls62;

    .line 45
    .line 46
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ls62;

    .line 58
    .line 59
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_middle_zoom_nor:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lax6;->a:Lax6;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ls62;

    .line 73
    .line 74
    iget-object v1, v1, Ls62;->s:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-virtual {v0, v1, v3}, Lax6;->w(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ls62;

    .line 88
    .line 89
    iget-object v1, v1, Ls62;->s:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1, v3}, Lax6;->z(Landroid/view/View;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ls62;

    .line 102
    .line 103
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 104
    .line 105
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_4d171717_22:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ls62;

    .line 115
    .line 116
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ls62;

    .line 126
    .line 127
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public initData()V
    .locals 5

    .line 1
    new-instance v0, Lc20;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->A1()Llh2;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v0, v1, v2, v3, v4}, Lc20;-><init>(Landroidx/fragment/app/FragmentActivity;Lf80;Lw02;Llh2;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ls62;

    .line 34
    .line 35
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 36
    .line 37
    new-instance v1, Lp60;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lp60;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ls62;

    .line 22
    .line 23
    iget-object v0, v0, Ls62;->g:Lcom/ipotensic/atom/views/CaptureButton;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ls62;

    .line 38
    .line 39
    iget-object v0, v0, Ls62;->e:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v1, Ls40;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ls40;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ls62;

    .line 54
    .line 55
    iget-object v0, v0, Ls62;->b:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Ld50;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Ld50;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ls62;

    .line 70
    .line 71
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 72
    .line 73
    new-instance v1, Lo50;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lo50;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ls62;

    .line 86
    .line 87
    iget-object v0, v0, Ls62;->l:Landroid/widget/ImageView;

    .line 88
    .line 89
    new-instance v1, Lz50;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lz50;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ls62;

    .line 102
    .line 103
    iget-object v0, v0, Ls62;->f:Landroid/widget/ImageView;

    .line 104
    .line 105
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ls62;

    .line 118
    .line 119
    iget-object v0, v0, Ls62;->j:Lcom/ipotensic/atom/views/AlbumButton;

    .line 120
    .line 121
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$k;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$k;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ls62;

    .line 134
    .line 135
    iget-object v0, v0, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 136
    .line 137
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/DispatchTextView;->setOnClick(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ls62;

    .line 150
    .line 151
    iget-object v0, v0, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 152
    .line 153
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$c;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$c;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/DispatchTextView;->setOnLongClick(Lec2;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ls62;

    .line 166
    .line 167
    iget-object v0, v0, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 168
    .line 169
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/DispatchTextView;->setOnTouchAction(Lec2;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ls62;

    .line 182
    .line 183
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 184
    .line 185
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/ZoomControlView;->setOnZoomChangedListener(Lsc2;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Ls62;

    .line 198
    .line 199
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 200
    .line 201
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f;

    .line 202
    .line 203
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ls62;

    .line 214
    .line 215
    iget-object v0, v0, Ls62;->E:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 216
    .line 217
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setParamResults(Luc2;)V

    .line 223
    .line 224
    .line 225
    sget-object v2, Lax6;->a:Lax6;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ls62;

    .line 232
    .line 233
    iget-object v3, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 234
    .line 235
    const-string v0, "tvCamMiddleZoom"

    .line 236
    .line 237
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v6, Lk60;

    .line 241
    .line 242
    invoke-direct {v6, p0}, Lk60;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 243
    .line 244
    .line 245
    const/4 v7, 0x1

    .line 246
    const/4 v8, 0x0

    .line 247
    const-wide/16 v4, 0x0

    .line 248
    .line 249
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ls62;

    .line 257
    .line 258
    iget-object v0, v0, Ls62;->x:Landroid/widget/ImageView;

    .line 259
    .line 260
    new-instance v1, Lq60;

    .line 261
    .line 262
    invoke-direct {v1}, Lq60;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->w1()V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->V0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ls60;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Ls60;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lf80;->b1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lb50;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lb50;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lf80;->Y1()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$s0;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$s0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ln50;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Ln50;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lf80;->H3()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, La60;

    .line 78
    .line 79
    invoke-direct {v2, v1}, La60;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lp53;->v0()Lty5;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$c1;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$c1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Li60;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Li60;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lj60;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lj60;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lf80;->q4()Landroidx/lifecycle/MutableLiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e1;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ll60;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ll60;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lf80;->O0()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lm60;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lm60;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lf80;->K0()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ln60;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Ln60;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lf80;->w2()Lis0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$m;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$m;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lo60;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lo60;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lf80;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$n;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$n;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lt60;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lt60;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lf80;->p2()Lty5;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$o;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$o;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lu60;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lu60;-><init>(Lec2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$p;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$p;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lt40;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lt40;-><init>(Lec2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$q;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$q;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lu40;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lu40;-><init>(Lec2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lp53;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$r;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$r;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lv40;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lv40;-><init>(Lec2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lf80;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->l:Landroidx/lifecycle/Observer;

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0}, Lf80;->H0()Lis0;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$s;

    .line 338
    .line 339
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$s;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Lw40;

    .line 343
    .line 344
    invoke-direct {v2, v1}, Lw40;-><init>(Lec2;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lf80;->u3()Lis0;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$t;

    .line 359
    .line 360
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$t;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lx40;

    .line 364
    .line 365
    invoke-direct {v2, v1}, Lx40;-><init>(Lec2;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 369
    .line 370
    .line 371
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$u;

    .line 380
    .line 381
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$u;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 382
    .line 383
    .line 384
    new-instance v2, Ly40;

    .line 385
    .line 386
    invoke-direct {v2, v1}, Ly40;-><init>(Lec2;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$v;

    .line 401
    .line 402
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$v;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 403
    .line 404
    .line 405
    new-instance v2, Lz40;

    .line 406
    .line 407
    invoke-direct {v2, v1}, Lz40;-><init>(Lec2;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 411
    .line 412
    .line 413
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Lf80;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$y;

    .line 422
    .line 423
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$y;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 424
    .line 425
    .line 426
    new-instance v2, La50;

    .line 427
    .line 428
    invoke-direct {v2, v1}, La50;-><init>(Lec2;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lf80;->J1()Landroidx/lifecycle/MutableLiveData;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$z;

    .line 443
    .line 444
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$z;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 445
    .line 446
    .line 447
    new-instance v2, Lc50;

    .line 448
    .line 449
    invoke-direct {v2, v1}, Lc50;-><init>(Lec2;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;

    .line 464
    .line 465
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 466
    .line 467
    .line 468
    new-instance v2, Le50;

    .line 469
    .line 470
    invoke-direct {v2, v1}, Le50;-><init>(Lec2;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 474
    .line 475
    .line 476
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->A1()Llh2;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0}, Llh2;->v0()Landroidx/lifecycle/MutableLiveData;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;

    .line 485
    .line 486
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lf50;

    .line 490
    .line 491
    invoke-direct {v2, v1}, Lf50;-><init>(Lec2;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 495
    .line 496
    .line 497
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->A1()Llh2;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Llh2;->h0()Lis0;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$c0;

    .line 506
    .line 507
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lg50;

    .line 511
    .line 512
    invoke-direct {v2, v1}, Lg50;-><init>(Lec2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 516
    .line 517
    .line 518
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Lf80;->u2()Lty5;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d0;

    .line 527
    .line 528
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 529
    .line 530
    .line 531
    new-instance v2, Lh50;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Lh50;-><init>(Lec2;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;

    .line 548
    .line 549
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Li50;

    .line 553
    .line 554
    invoke-direct {v2, v1}, Li50;-><init>(Lec2;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v0}, Lw02;->J3()Lis0;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f0;

    .line 569
    .line 570
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 571
    .line 572
    .line 573
    new-instance v2, Lj50;

    .line 574
    .line 575
    invoke-direct {v2, v1}, Lj50;-><init>(Lec2;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 579
    .line 580
    .line 581
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;

    .line 590
    .line 591
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$g0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lk50;

    .line 595
    .line 596
    invoke-direct {v2, v1}, Lk50;-><init>(Lec2;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 600
    .line 601
    .line 602
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0}, Lf80;->i3()Landroidx/lifecycle/MutableLiveData;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;

    .line 611
    .line 612
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Ll50;

    .line 616
    .line 617
    invoke-direct {v2, v1}, Ll50;-><init>(Lec2;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 621
    .line 622
    .line 623
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {v0}, Lf80;->r1()Landroidx/lifecycle/MutableLiveData;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;

    .line 632
    .line 633
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$i0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lm50;

    .line 637
    .line 638
    invoke-direct {v2, v1}, Lm50;-><init>(Lec2;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 642
    .line 643
    .line 644
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Lw02;->v3()Landroidx/lifecycle/MutableLiveData;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j0;

    .line 653
    .line 654
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$j0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Lp50;

    .line 658
    .line 659
    invoke-direct {v2, v1}, Lp50;-><init>(Lec2;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 663
    .line 664
    .line 665
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Lw02;->h3()Lis0;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$k0;

    .line 674
    .line 675
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$k0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 676
    .line 677
    .line 678
    new-instance v2, Lq50;

    .line 679
    .line 680
    invoke-direct {v2, v1}, Lq50;-><init>(Lec2;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 684
    .line 685
    .line 686
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lw02;->K0()Lis0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l0;

    .line 695
    .line 696
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$l0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 697
    .line 698
    .line 699
    new-instance v2, Lr50;

    .line 700
    .line 701
    invoke-direct {v2, v1}, Lr50;-><init>(Lec2;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 705
    .line 706
    .line 707
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Lf80;->f2()Lty5;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$m0;

    .line 716
    .line 717
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$m0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 718
    .line 719
    .line 720
    new-instance v2, Ls50;

    .line 721
    .line 722
    invoke-direct {v2, v1}, Ls50;-><init>(Lec2;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lw02;->b4()Lis0;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$n0;

    .line 737
    .line 738
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$n0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lt50;

    .line 742
    .line 743
    invoke-direct {v2, v1}, Lt50;-><init>(Lec2;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 747
    .line 748
    .line 749
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Lw02;->N3()Lis0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$o0;

    .line 758
    .line 759
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$o0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Lu50;

    .line 763
    .line 764
    invoke-direct {v2, v1}, Lu50;-><init>(Lec2;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 768
    .line 769
    .line 770
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    invoke-virtual {v0}, Lw02;->W1()Lis0;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$p0;

    .line 779
    .line 780
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$p0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 781
    .line 782
    .line 783
    new-instance v2, Lv50;

    .line 784
    .line 785
    invoke-direct {v2, v1}, Lv50;-><init>(Lec2;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 789
    .line 790
    .line 791
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0}, Lf80;->getUsbPortStatus()Lis0;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$q0;

    .line 800
    .line 801
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$q0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 802
    .line 803
    .line 804
    new-instance v2, Lw50;

    .line 805
    .line 806
    invoke-direct {v2, v1}, Lw50;-><init>(Lec2;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 810
    .line 811
    .line 812
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lf80;->F0()Lis0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$r0;

    .line 821
    .line 822
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$r0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 823
    .line 824
    .line 825
    new-instance v2, Lx50;

    .line 826
    .line 827
    invoke-direct {v2, v1}, Lx50;-><init>(Lec2;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 831
    .line 832
    .line 833
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Lf80;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$t0;

    .line 842
    .line 843
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$t0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 844
    .line 845
    .line 846
    new-instance v2, Ly50;

    .line 847
    .line 848
    invoke-direct {v2, v1}, Ly50;-><init>(Lec2;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 852
    .line 853
    .line 854
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-virtual {v0}, Lf80;->h1()Landroidx/lifecycle/MutableLiveData;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$u0;

    .line 863
    .line 864
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$u0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 865
    .line 866
    .line 867
    new-instance v2, Lb60;

    .line 868
    .line 869
    invoke-direct {v2, v1}, Lb60;-><init>(Lec2;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 873
    .line 874
    .line 875
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Lw02;->L3()Landroidx/lifecycle/MutableLiveData;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$v0;

    .line 884
    .line 885
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$v0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 886
    .line 887
    .line 888
    new-instance v2, Lc60;

    .line 889
    .line 890
    invoke-direct {v2, v1}, Lc60;-><init>(Lec2;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 894
    .line 895
    .line 896
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-virtual {v0}, Lf80;->g4()Lis0;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w0;

    .line 905
    .line 906
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$w0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 907
    .line 908
    .line 909
    new-instance v2, Ld60;

    .line 910
    .line 911
    invoke-direct {v2, v1}, Ld60;-><init>(Lec2;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 915
    .line 916
    .line 917
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0}, Lf80;->I3()Lis0;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x0;

    .line 926
    .line 927
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$x0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 928
    .line 929
    .line 930
    new-instance v2, Le60;

    .line 931
    .line 932
    invoke-direct {v2, v1}, Le60;-><init>(Lec2;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 936
    .line 937
    .line 938
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-virtual {v0}, Lf80;->y2()Lis0;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$y0;

    .line 947
    .line 948
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$y0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 949
    .line 950
    .line 951
    new-instance v2, Lf60;

    .line 952
    .line 953
    invoke-direct {v2, v1}, Lf60;-><init>(Lec2;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 957
    .line 958
    .line 959
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-virtual {v0}, Lf80;->z2()Lis0;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$z0;

    .line 968
    .line 969
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$z0;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 970
    .line 971
    .line 972
    new-instance v2, Lg60;

    .line 973
    .line 974
    invoke-direct {v2, v1}, Lg60;-><init>(Lec2;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 978
    .line 979
    .line 980
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v0}, Lf80;->o4()Lis0;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    new-instance v1, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;

    .line 989
    .line 990
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$a1;-><init>(Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lh60;

    .line 994
    .line 995
    invoke-direct {v2, v1}, Lh60;-><init>(Lec2;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 999
    .line 1000
    .line 1001
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j2()Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->m:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ls62;

    .line 12
    .line 13
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 14
    .line 15
    const-string v1, "tvCamMiddleZoom"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final k2(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ls62;

    .line 9
    .line 10
    iget-object v0, v0, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/views/ZoomControlView;->setMaxZoom(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ls62;

    .line 21
    .line 22
    iget-object p1, p1, Ls62;->D:Lcom/ipotensic/atom/views/ZoomControlView;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lf80;->b4()Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->w1()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final l2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lf80;->a1()Landroidx/lifecycle/MutableLiveData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/views/CameraModeView;->b(ZLcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m2(Lcom/ipotensic/atom/bean/FingerScale;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FingerScale;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 9
    .line 10
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    const/16 v2, 0x64

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    const/high16 v3, 0x42c80000    # 100.0f

    .line 48
    .line 49
    div-float/2addr v0, v3

    .line 50
    cmpg-float p1, p1, v0

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance p1, Lsk4;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lf80;->J2()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-float v0, v0

    .line 82
    div-float/2addr v0, v3

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 88
    .line 89
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p1, v0, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 97
    .line 98
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FingerScale;->getAction()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    const/4 v2, 0x0

    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x2

    .line 117
    if-ne v0, v4, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 120
    .line 121
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    int-to-double v5, v4

    .line 132
    const-wide v7, 0x403ab33333333333L    # 26.7

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    float-to-double v9, v0

    .line 138
    mul-double/2addr v9, v7

    .line 139
    const-wide v7, 0x4045a21ff2e48e8aL    # 43.2666

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    div-double/2addr v7, v9

    .line 145
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    mul-double/2addr v5, v7

    .line 150
    double-to-float v0, v5

    .line 151
    int-to-float v1, v1

    .line 152
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/FingerScale;->getFactor()F

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    sub-float/2addr v1, p1

    .line 157
    const p1, 0x3fcccccd    # 1.6f

    .line 158
    .line 159
    .line 160
    mul-float/2addr v1, p1

    .line 161
    add-float/2addr v0, v1

    .line 162
    const p1, 0x422d1100

    .line 163
    .line 164
    .line 165
    float-to-double v5, p1

    .line 166
    int-to-float p1, v4

    .line 167
    div-float/2addr v0, p1

    .line 168
    float-to-double v0, v0

    .line 169
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    div-double/2addr v5, v0

    .line 174
    const p1, 0x41d5999a    # 26.7f

    .line 175
    .line 176
    .line 177
    float-to-double v0, p1

    .line 178
    div-double/2addr v5, v0

    .line 179
    double-to-float p1, v5

    .line 180
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Lf80;->I1()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    int-to-float v0, v0

    .line 189
    cmpl-float v0, p1, v0

    .line 190
    .line 191
    if-lez v0, :cond_4

    .line 192
    .line 193
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Lf80;->I1()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    int-to-float p1, p1

    .line 202
    goto :goto_1

    .line 203
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 204
    .line 205
    cmpg-float v1, p1, v0

    .line 206
    .line 207
    if-gez v1, :cond_5

    .line 208
    .line 209
    move p1, v0

    .line 210
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 211
    .line 212
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    sget-object v1, Lpk6;->a:Lpk6;

    .line 223
    .line 224
    invoke-static {v1, p1, v3, v4, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    cmpg-float v0, v0, v5

    .line 229
    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    new-instance v0, Lsk4;

    .line 234
    .line 235
    invoke-static {v1, p1, v3, v4, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 244
    .line 245
    invoke-virtual {v1}, Lsk4;->c()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, p1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 253
    .line 254
    return-void

    .line 255
    :cond_7
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 256
    .line 257
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 268
    .line 269
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    sget-object v5, Lpk6;->a:Lpk6;

    .line 280
    .line 281
    invoke-static {v5, p1, v3, v4, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    cmpg-float v0, v0, v6

    .line 286
    .line 287
    if-nez v0, :cond_8

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_8
    new-instance v0, Lsk4;

    .line 291
    .line 292
    invoke-static {v5, p1, v3, v4, v2}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 301
    .line 302
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-direct {v0, p1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i:Lsk4;

    .line 310
    .line 311
    :goto_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 312
    .line 313
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 317
    .line 318
    const-wide/16 v2, 0x1388

    .line 319
    .line 320
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 324
    .line 325
    const/4 v0, 0x4

    .line 326
    const-wide/16 v1, 0x64

    .line 327
    .line 328
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final n1()V
    .locals 5

    .line 1
    sget-object v0, Lz20;->a:Lz20;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lz20;->h(Lf80;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "ivCaptureMode"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lax6;->a:Lax6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls62;

    .line 22
    .line 23
    iget-object v2, v2, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v2, v3}, Lax6;->w(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ls62;

    .line 37
    .line 38
    iget-object v2, v2, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lf80;->F3()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    xor-int/2addr v1, v3

    .line 62
    invoke-virtual {v0, v2, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ls62;

    .line 73
    .line 74
    iget-object v2, v2, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final o1()V
    .locals 5

    .line 1
    sget-object v0, Lz20;->a:Lz20;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lz20;->p(Lf80;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "ivCameraSettings"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lax6;->a:Lax6;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ls62;

    .line 22
    .line 23
    iget-object v2, v2, Ls62;->f:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v0, v2, v3}, Lax6;->w(Landroid/view/View;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ls62;

    .line 37
    .line 38
    iget-object v2, v2, Ls62;->f:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lf80;->F3()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v1, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    xor-int/2addr v1, v3

    .line 62
    invoke-virtual {v0, v2, v1}, Lax6;->y(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ls62;

    .line 73
    .line 74
    iget-object v2, v2, Ls62;->f:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->b2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ls62;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "aiControl"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lc20;->r()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lf80;->x4()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lxg5;->a:Lxg5;

    .line 23
    .line 24
    const-string v2, "RecordVideo"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lxg5;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lf80;->S1()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->l:Landroidx/lifecycle/Observer;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final p1()V
    .locals 4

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
    check-cast v1, Ls62;

    .line 8
    .line 9
    iget-object v1, v1, Ls62;->j:Lcom/ipotensic/atom/views/AlbumButton;

    .line 10
    .line 11
    const-string v2, "ivGallery"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lz20;->a:Lz20;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, v3}, Lz20;->r(Lf80;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final q1(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "rlParamsSetting"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ls62;

    .line 23
    .line 24
    iget-object v0, v0, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const-string v3, "llAiFollowRoot"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ls62;

    .line 41
    .line 42
    iget-object v0, v0, Ls62;->n:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string v4, "llAiShortfilmRoot"

    .line 45
    .line 46
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ls62;

    .line 57
    .line 58
    iget-object v0, v0, Ls62;->b:Landroid/widget/ImageView;

    .line 59
    .line 60
    const-string v4, "imgAiBackParams"

    .line 61
    .line 62
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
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
    check-cast v0, Ls62;

    .line 73
    .line 74
    iget-object v0, v0, Ls62;->y:Landroid/view/View;

    .line 75
    .line 76
    const-string v4, "vDivisionLine1"

    .line 77
    .line 78
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast v0, Ls62;

    .line 89
    .line 90
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 91
    .line 92
    const-string v4, "pickAiParam"

    .line 93
    .line 94
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ls62;

    .line 105
    .line 106
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 107
    .line 108
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_f

    .line 116
    .line 117
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    .line 119
    sget-object v6, Lqo0;->a:Lqo0;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v8, "requireActivity(...)"

    .line 126
    .line 127
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 v9, 0x5a

    .line 131
    .line 132
    invoke-virtual {v6, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/16 v9, 0x78

    .line 146
    .line 147
    invoke-virtual {v6, v7, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 152
    .line 153
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lf80;->p4()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 165
    .line 166
    const-string v7, "vDivisionLine2"

    .line 167
    .line 168
    const-string v10, "imgAiDirectionParams"

    .line 169
    .line 170
    const-string v11, "aiControl"

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x1

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ls62;

    .line 181
    .line 182
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-static {v0, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ls62;

    .line 195
    .line 196
    iget-object v0, v0, Ls62;->z:Landroid/view/View;

    .line 197
    .line 198
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ls62;

    .line 209
    .line 210
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 211
    .line 212
    sget v3, Lcom/ipotensic/resource/R$drawable;->selector_ai_parallel_retreat:I

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ls62;

    .line 222
    .line 223
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_5

    .line 233
    .line 234
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const/16 v5, 0xff

    .line 244
    .line 245
    invoke-virtual {v6, v3, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v3, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 284
    .line 285
    if-eqz v0, :cond_3

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    int-to-byte v1, v1

    .line 292
    const/4 v3, 0x7

    .line 293
    invoke-static {v1, v3}, Lbm4;->k(BI)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    int-to-byte v3, v3

    .line 302
    invoke-static {v3, v2}, Lbm4;->k(BI)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ls62;

    .line 311
    .line 312
    iget-object v5, v5, Ls62;->b:Landroid/widget/ImageView;

    .line 313
    .line 314
    if-ne v1, v13, :cond_0

    .line 315
    .line 316
    move v1, v13

    .line 317
    goto :goto_0

    .line 318
    :cond_0
    move v1, v2

    .line 319
    :goto_0
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Ls62;

    .line 327
    .line 328
    iget-object v1, v1, Ls62;->c:Landroid/widget/ImageView;

    .line 329
    .line 330
    if-ne v3, v13, :cond_1

    .line 331
    .line 332
    move v2, v13

    .line 333
    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 337
    .line 338
    if-nez v1, :cond_2

    .line 339
    .line 340
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    move-object v1, v12

    .line 344
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ls62;

    .line 349
    .line 350
    iget-object v2, v2, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 351
    .line 352
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2, v0}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Ljk6;->a:Ljk6;

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :cond_3
    move-object v0, v12

    .line 362
    :goto_1
    if-nez v0, :cond_d

    .line 363
    .line 364
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 365
    .line 366
    if-nez v0, :cond_4

    .line 367
    .line 368
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_4
    move-object v12, v0

    .line 373
    :goto_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Ls62;

    .line 378
    .line 379
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 380
    .line 381
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12, v0, p1}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 389
    .line 390
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ls62;

    .line 399
    .line 400
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 401
    .line 402
    invoke-static {v0, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    check-cast v0, Ls62;

    .line 413
    .line 414
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Ls62;

    .line 424
    .line 425
    iget-object v0, v0, Ls62;->z:Landroid/view/View;

    .line 426
    .line 427
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ls62;

    .line 438
    .line 439
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    if-eqz v1, :cond_e

    .line 449
    .line 450
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 451
    .line 452
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/16 v5, 0xc3

    .line 460
    .line 461
    invoke-virtual {v6, v3, v5}, Lqo0;->c(Landroid/content/Context;I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 466
    .line 467
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v3, v9}, Lqo0;->c(Landroid/content/Context;I)I

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 500
    .line 501
    if-eqz v0, :cond_b

    .line 502
    .line 503
    sget-object v1, Ls44;->a:Ls44;

    .line 504
    .line 505
    invoke-virtual {v1}, Ls44;->b()Ll02;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    sget-object v3, Ll02;->g:Ll02;

    .line 510
    .line 511
    if-ne v1, v3, :cond_8

    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ls62;

    .line 518
    .line 519
    iget-object v1, v1, Ls62;->b:Landroid/widget/ImageView;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    const/16 v5, 0x81

    .line 526
    .line 527
    if-ne v3, v5, :cond_7

    .line 528
    .line 529
    move v2, v13

    .line 530
    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_3

    .line 534
    :cond_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Ls62;

    .line 539
    .line 540
    iget-object v1, v1, Ls62;->b:Landroid/widget/ImageView;

    .line 541
    .line 542
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-ne v3, v13, :cond_9

    .line 547
    .line 548
    move v2, v13

    .line 549
    :cond_9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 550
    .line 551
    .line 552
    :goto_3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 553
    .line 554
    if-nez v1, :cond_a

    .line 555
    .line 556
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    move-object v1, v12

    .line 560
    :cond_a
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ls62;

    .line 565
    .line 566
    iget-object v2, v2, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 567
    .line 568
    invoke-static {v2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2, v0}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 572
    .line 573
    .line 574
    sget-object v0, Ljk6;->a:Ljk6;

    .line 575
    .line 576
    goto :goto_4

    .line 577
    :cond_b
    move-object v0, v12

    .line 578
    :goto_4
    if-nez v0, :cond_d

    .line 579
    .line 580
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 581
    .line 582
    if-nez v0, :cond_c

    .line 583
    .line 584
    invoke-static {v11}, Lzq2;->y(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_c
    move-object v12, v0

    .line 589
    :goto_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ls62;

    .line 594
    .line 595
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 596
    .line 597
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v12, v0, p1}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 601
    .line 602
    .line 603
    :cond_d
    return-void

    .line 604
    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    .line 605
    .line 606
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p1

    .line 610
    :cond_f
    new-instance p1, Ljava/lang/NullPointerException;

    .line 611
    .line 612
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 613
    .line 614
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw p1
.end method

.method public final r1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->i2()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Lz20;->a:Lz20;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lz20;->q(Lf80;Lw02;)Lsk4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string v2, "tvCamMiddleZoom"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ls62;

    .line 42
    .line 43
    iget-object v1, v1, Ls62;->s:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lax6;->a:Lax6;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ls62;

    .line 59
    .line 60
    iget-object v3, v3, Ls62;->s:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v3, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ls62;

    .line 83
    .line 84
    iget-object v3, v3, Ls62;->s:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {v1, v3, v0}, Lax6;->z(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ls62;

    .line 107
    .line 108
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_4d171717_22:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ls62;

    .line 121
    .line 122
    iget-object v0, v0, Ls62;->s:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x8

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ls62;

    .line 137
    .line 138
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_transparent_22:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final s1(Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls62;

    .line 6
    .line 7
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    const-string v1, "rlParamsSetting"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ls62;

    .line 23
    .line 24
    iget-object v0, v0, Ls62;->m:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const-string v3, "llAiFollowRoot"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ls62;

    .line 41
    .line 42
    iget-object v0, v0, Ls62;->n:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const-string v4, "llAiShortfilmRoot"

    .line 45
    .line 46
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ls62;

    .line 57
    .line 58
    iget-object v0, v0, Ls62;->b:Landroid/widget/ImageView;

    .line 59
    .line 60
    const-string v4, "imgAiBackParams"

    .line 61
    .line 62
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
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
    check-cast v0, Ls62;

    .line 73
    .line 74
    iget-object v0, v0, Ls62;->y:Landroid/view/View;

    .line 75
    .line 76
    const-string v4, "vDivisionLine1"

    .line 77
    .line 78
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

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
    check-cast v0, Ls62;

    .line 89
    .line 90
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 91
    .line 92
    const-string v4, "pickAiParam"

    .line 93
    .line 94
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lf80;->p4()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 109
    .line 110
    const-string v6, "vDivisionLine2"

    .line 111
    .line 112
    const-string v7, "imgAiDirectionParams"

    .line 113
    .line 114
    const/16 v8, 0x78

    .line 115
    .line 116
    const-string v9, "requireActivity(...)"

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ls62;

    .line 125
    .line 126
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ls62;

    .line 139
    .line 140
    iget-object v0, v0, Ls62;->z:Landroid/view/View;

    .line 141
    .line 142
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ls62;

    .line 153
    .line 154
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 155
    .line 156
    sget v3, Lcom/ipotensic/resource/R$drawable;->selector_ai_number_turns:I

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ls62;

    .line 166
    .line 167
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 168
    .line 169
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 179
    .line 180
    sget-object v3, Lqo0;->a:Lqo0;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v6, 0xfa

    .line 190
    .line 191
    invoke-virtual {v3, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 196
    .line 197
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 215
    .line 216
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p1

    .line 220
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ls62;

    .line 225
    .line 226
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-static {v0, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ls62;

    .line 239
    .line 240
    iget-object v0, v0, Ls62;->c:Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ls62;

    .line 250
    .line 251
    iget-object v0, v0, Ls62;->z:Landroid/view/View;

    .line 252
    .line 253
    invoke-static {v0, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ls62;

    .line 264
    .line 265
    iget-object v0, v0, Ls62;->p:Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 277
    .line 278
    sget-object v3, Lqo0;->a:Lqo0;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    const/16 v6, 0xc3

    .line 288
    .line 289
    invoke-virtual {v3, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 294
    .line 295
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v5, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ls62;

    .line 316
    .line 317
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 318
    .line 319
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eqz v1, :cond_b

    .line 327
    .line 328
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 329
    .line 330
    sget-object v3, Lqo0;->a:Lqo0;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const/16 v6, 0x5a

    .line 340
    .line 341
    invoke-virtual {v3, v5, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 346
    .line 347
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-static {v5, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v5, v8}, Lqo0;->c(Landroid/content/Context;I)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-virtual {v0}, Lf80;->B0()Ljava/util/HashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getExecuteType()Ljx;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 380
    .line 381
    const-string v1, "aiControl"

    .line 382
    .line 383
    const/4 v3, 0x0

    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5}, Lf80;->p4()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    const/4 v6, 0x1

    .line 395
    if-eqz v5, :cond_4

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    int-to-byte v5, v5

    .line 402
    const/4 v7, 0x7

    .line 403
    invoke-static {v5, v7}, Lbm4;->k(BI)I

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    int-to-byte v7, v7

    .line 412
    invoke-static {v7, v2}, Lbm4;->k(BI)I

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    check-cast v8, Ls62;

    .line 421
    .line 422
    iget-object v8, v8, Ls62;->b:Landroid/widget/ImageView;

    .line 423
    .line 424
    if-ne v5, v6, :cond_2

    .line 425
    .line 426
    move v5, v6

    .line 427
    goto :goto_1

    .line 428
    :cond_2
    move v5, v2

    .line 429
    :goto_1
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    check-cast v5, Ls62;

    .line 437
    .line 438
    iget-object v5, v5, Ls62;->c:Landroid/widget/ImageView;

    .line 439
    .line 440
    if-ne v7, v6, :cond_3

    .line 441
    .line 442
    move v2, v6

    .line 443
    :cond_3
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Ls62;

    .line 452
    .line 453
    iget-object v5, v5, Ls62;->b:Landroid/widget/ImageView;

    .line 454
    .line 455
    sget-object v7, Ls44;->a:Ls44;

    .line 456
    .line 457
    invoke-virtual {v7}, Ls44;->b()Ll02;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    sget-object v8, Ll02;->g:Ll02;

    .line 462
    .line 463
    if-ne v7, v8, :cond_6

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 466
    .line 467
    .line 468
    move-result v7

    .line 469
    const/16 v8, 0x80

    .line 470
    .line 471
    if-ne v7, v8, :cond_5

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_5
    move v6, v2

    .line 475
    goto :goto_2

    .line 476
    :cond_6
    invoke-virtual {v0}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;->getParam1()I

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-ne v7, v6, :cond_5

    .line 481
    .line 482
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    check-cast v5, Ls62;

    .line 490
    .line 491
    iget-object v5, v5, Ls62;->c:Landroid/widget/ImageView;

    .line 492
    .line 493
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 494
    .line 495
    .line 496
    :goto_3
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 497
    .line 498
    if-nez v2, :cond_7

    .line 499
    .line 500
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    move-object v2, v3

    .line 504
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    check-cast v5, Ls62;

    .line 509
    .line 510
    iget-object v5, v5, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 511
    .line 512
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v5, v0}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 516
    .line 517
    .line 518
    sget-object v0, Ljk6;->a:Ljk6;

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_8
    move-object v0, v3

    .line 522
    :goto_4
    if-nez v0, :cond_a

    .line 523
    .line 524
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->j:Lc20;

    .line 525
    .line 526
    if-nez v0, :cond_9

    .line 527
    .line 528
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_9
    move-object v3, v0

    .line 533
    :goto_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ls62;

    .line 538
    .line 539
    iget-object v0, v0, Ls62;->o:Lcom/atom/common/views/scrollpicker/PickerRecyclerView;

    .line 540
    .line 541
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v0, p1}, Lc20;->q(Lcom/atom/common/views/scrollpicker/PickerRecyclerView;Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    return-void

    .line 548
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 549
    .line 550
    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 551
    .line 552
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw p1

    .line 556
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 557
    .line 558
    invoke-direct {p1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    throw p1
.end method

.method public final t1()V
    .locals 4

    .line 1
    sget-object v0, Lr40;->b:Lr40;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr40;->h()Liy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Liy;->U()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lf80;->R3()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lf80;->U2()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lf80;->q3()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ls62;

    .line 55
    .line 56
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ls62;

    .line 66
    .line 67
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ls62;

    .line 78
    .line 79
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ls62;

    .line 89
    .line 90
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ls62;

    .line 101
    .line 102
    iget-object v0, v0, Ls62;->h:Lcom/ipotensic/atom/views/CameraModeView;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ls62;

    .line 112
    .line 113
    iget-object v0, v0, Ls62;->k:Lcom/ipotensic/atom/views/TakePhotoButton;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final u1()V
    .locals 7

    .line 1
    sget-object v0, Lz20;->a:Lz20;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lz20;->C(Lf80;)Lsk4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const-string v3, "tvSwitchVideoRate"

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ls62;

    .line 32
    .line 33
    iget-object v1, v1, Ls62;->x:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lf80;->T0()Landroidx/lifecycle/MutableLiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Liy;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Liy;->V()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v4, v6, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v5

    .line 64
    :goto_0
    if-eqz v6, :cond_1

    .line 65
    .line 66
    move v2, v5

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lax6;->a:Lax6;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ls62;

    .line 77
    .line 78
    iget-object v2, v2, Ls62;->x:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v1, v2, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ls62;

    .line 101
    .line 102
    iget-object v2, v2, Ls62;->x:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v2, v0}, Lax6;->z(Landroid/view/View;Z)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lf80;->x1()Lwx;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lwx;->d:Lwx;

    .line 129
    .line 130
    if-ne v0, v1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ls62;

    .line 137
    .line 138
    iget-object v0, v0, Ls62;->x:Landroid/widget/ImageView;

    .line 139
    .line 140
    sget v1, Lcom/ipotensic/resource/R$mipmap;->cam_switch_vertical:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ls62;

    .line 151
    .line 152
    iget-object v0, v0, Ls62;->x:Landroid/widget/ImageView;

    .line 153
    .line 154
    sget v1, Lcom/ipotensic/resource/R$mipmap;->cam_switch_horizontal:I

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ls62;

    .line 165
    .line 166
    iget-object v0, v0, Ls62;->x:Landroid/widget/ImageView;

    .line 167
    .line 168
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final v1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->t4()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lf80;->g3()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lp53;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v4, Lvx;->c:Lvx;

    .line 61
    .line 62
    if-ne v0, v4, :cond_2

    .line 63
    .line 64
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lp53;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->B1()Lp53;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lp53;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lf80;->T2()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lf80;->W2()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lf80;->S2()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_2

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->z1()Lw02;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lw02;->d3()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move v0, v3

    .line 159
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ls62;

    .line 164
    .line 165
    iget-object v2, v2, Ls62;->E:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    move v4, v3

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move v4, v1

    .line 172
    :goto_1
    invoke-virtual {v2, v4}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ls62;

    .line 180
    .line 181
    iget-object v2, v2, Ls62;->r:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    move v1, v3

    .line 186
    :cond_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ls62;

    .line 195
    .line 196
    iget-object v0, v0, Ls62;->E:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ls62;

    .line 206
    .line 207
    iget-object v0, v0, Ls62;->r:Landroid/widget/RelativeLayout;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ls62;

    .line 11
    .line 12
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v0, Lz20;->a:Lz20;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v2, v1, v3}, Lz20;->I(Lf80;ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ls62;

    .line 38
    .line 39
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lf80;->b4()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-static {v0, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ls62;

    .line 70
    .line 71
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ls62;

    .line 82
    .line 83
    iget-object v0, v0, Ls62;->q:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lf80;->k4()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-string v2, "tvCamZoom"

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lf80;->d3()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lf80;->h3()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->y1()Lf80;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lf80;->f3()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ls62;

    .line 135
    .line 136
    iget-object v0, v0, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lax6;->a:Lax6;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ls62;

    .line 148
    .line 149
    iget-object v4, v4, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 150
    .line 151
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v4, v1}, Lax6;->w(Landroid/view/View;Z)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->k:Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment$b;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_4
    sget-object v0, Lax6;->a:Lax6;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ls62;

    .line 170
    .line 171
    iget-object v1, v1, Ls62;->t:Lcom/ipotensic/atom/views/DispatchTextView;

    .line 172
    .line 173
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v3}, Lax6;->w(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final x1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/CameraRightControlFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
