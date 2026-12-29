.class public final Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lq82;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J5\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J7\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J7\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J%\u0010\u001a\u001a\u00020\u000b2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00112\u0006\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u000f\u0010 \u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u0011\u0010#\u001a\u0004\u0018\u00010\"H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\r2\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0004J\u000f\u0010-\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008-\u0010$J\u000f\u0010.\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008.\u0010$J!\u00103\u001a\u00020\u00022\u0006\u00100\u001a\u00020/2\u0008\u00102\u001a\u0004\u0018\u000101H\u0016\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00085\u0010\u0004J\u000f\u00106\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\rH\u0017\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00088\u0010\u0004R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010BR\u001b\u0010H\u001a\u00020D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010;\u001a\u0004\u0008F\u0010GR$\u0010K\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u001c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010MR\u001c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010MR\"\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR$\u0010X\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010JR\u001c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010MR\u001c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010MR\u001c\u0010^\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010MR\"\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0S8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010UR$\u0010b\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010JR\u001c\u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010MR\u001c\u0010f\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010MR$\u0010h\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010JR\u001c\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010MR\u001c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010MR\u0018\u0010p\u001a\u0004\u0018\u00010m8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010t\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR$\u0010{\u001a\u00020u2\u0006\u0010v\u001a\u00020u8\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\"\u0004\u0008y\u0010z\u00a8\u0006|"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lq82;",
        "<init>",
        "()V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "view",
        "Llg5;",
        "",
        "Lns2;",
        "rvAdapter",
        "",
        "size",
        "Ljk6;",
        "A0",
        "(Landroidx/recyclerview/widget/RecyclerView;Llg5;I)V",
        "r0",
        "",
        "signalIdList",
        "signalList",
        "F0",
        "(Ljava/util/List;Ljava/util/List;)Llg5;",
        "D0",
        "C0",
        "data",
        "pos",
        "t0",
        "(Ljava/util/List;I)I",
        "",
        "q0",
        "()F",
        "n0",
        "p0",
        "o0",
        "",
        "H0",
        "()Ljava/lang/String;",
        "filePath",
        "fileName",
        "x0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "strContent",
        "z0",
        "(Ljava/lang/String;)V",
        "s0",
        "G0",
        "E0",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "y0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq82;",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "Lp53;",
        "a",
        "Li93;",
        "v0",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "u0",
        "()Lw02;",
        "flightViewModel",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "c",
        "w0",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "waypointViewModel",
        "d",
        "Llg5;",
        "rvGPAdapter",
        "e",
        "Ljava/util/List;",
        "gpIDSignalList",
        "f",
        "gpSignalList",
        "g",
        "gpSignalAverageList",
        "Lsk4;",
        "h",
        "Lsk4;",
        "currentGpSignalAverage",
        "i",
        "rvBDAdapter",
        "j",
        "bdIDSignalList",
        "k",
        "bdSignalList",
        "l",
        "bdSignalAverageList",
        "m",
        "currentBdSignalAverage",
        "n",
        "rvGAAdapter",
        "o",
        "gaIDSignalList",
        "p",
        "gaSignalList",
        "q",
        "rvGLAdapter",
        "r",
        "glIDSignalList",
        "s",
        "glSignalList",
        "Ljava/io/File;",
        "t",
        "Ljava/io/File;",
        "txtFile",
        "Ljava/io/BufferedWriter;",
        "u",
        "Ljava/io/BufferedWriter;",
        "textWriter",
        "",
        "isRecord",
        "v",
        "Z",
        "B0",
        "(Z)V",
        "isRecordLog",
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
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public d:Llg5;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lsk4;

.field public i:Llg5;

.field public j:Ljava/util/List;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Lsk4;

.field public n:Llg5;

.field public o:Ljava/util/List;

.field public p:Ljava/util/List;

.field public q:Llg5;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/io/File;

.field public u:Ljava/io/BufferedWriter;

.field public v:Z


# direct methods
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
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$h;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$i;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->a:Li93;

    .line 25
    .line 26
    const-class v0, Lw02;

    .line 27
    .line 28
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$j;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$k;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$l;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$m;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->c:Li93;

    .line 69
    .line 70
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e:Ljava/util/List;

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 90
    .line 91
    new-instance v0, Lsk4;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->h:Lsk4;

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j:Ljava/util/List;

    .line 109
    .line 110
    new-instance v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 123
    .line 124
    new-instance v0, Lsk4;

    .line 125
    .line 126
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->m:Lsk4;

    .line 130
    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->o:Ljava/util/List;

    .line 137
    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->p:Ljava/util/List;

    .line 144
    .line 145
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->r:Ljava/util/List;

    .line 151
    .line 152
    new-instance v0, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->s:Ljava/util/List;

    .line 158
    .line 159
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->n0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic E(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic G(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->p0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic H(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->q0()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->r0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t0(Ljava/util/List;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->m:Lsk4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lsk4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->h:Lsk4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->p:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->r:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->v0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->i:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->n:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->q:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Llg5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->d:Llg5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->w0()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final initObserver$lambda$0(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$1(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$2(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$3(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$4(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic j0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Lsk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->m:Lsk4;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Lsk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->h:Lsk4;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->B0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m0(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->H0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final u0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->b:Li93;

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

.method private final v0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->a:Li93;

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

.method private final w0()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0(Landroidx/recyclerview/widget/RecyclerView;Llg5;I)V
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$u;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, v0, p3}, Landroidx/recyclerview/widget/RecyclerView$u;->k(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final B0(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->G0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->E0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "-gpsdata.txt"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->x0(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->s0()V

    .line 33
    .line 34
    .line 35
    :goto_0
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->v:Z

    .line 36
    .line 37
    return-void
.end method

.method public final C0(Ljava/util/List;Ljava/util/List;)Llg5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$n;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$n;-><init>(Ljava/util/List;Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final D0(Ljava/util/List;Ljava/util/List;)Llg5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$o;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$o;-><init>(Ljava/util/List;Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final E0()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lq42;->a:Lq42;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq42;->u()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final F0(Ljava/util/List;Ljava/util/List;)Llg5;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;

    .line 6
    .line 7
    invoke-direct {v1, p2, p0, p1, v0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$p;-><init>(Ljava/util/List;Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final G0()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/baselib/log/LocalFileManager;->E()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getAbsolutePath(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final H0()Ljava/lang/String;
    .locals 15

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x3010

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lq42;->a:Lq42;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-virtual {v2, v3, v4}, Lq42;->s(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, "\u3011\n"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    const-string v2, "\t\t"

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const-string v4, " \u8f7d\u566a\u6bd4:"

    .line 51
    .line 52
    const-string v5, "\u536b\u661f\u53f7:"

    .line 53
    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x6

    .line 58
    if-lt v1, v8, :cond_2

    .line 59
    .line 60
    :try_start_1
    const-string v1, "\u3010GP\u3011\n"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1, v6}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move v10, v7

    .line 85
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    add-int/lit8 v12, v10, 0x1

    .line 96
    .line 97
    if-gez v10, :cond_0

    .line 98
    .line 99
    invoke-static {}, Lxg0;->v()V

    .line 100
    .line 101
    .line 102
    :cond_0
    check-cast v11, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v11}, Ljava/lang/Number;->byteValue()B

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-ne v10, v3, :cond_1

    .line 109
    .line 110
    new-instance v13, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v14, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p0, v14, v10}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t0(Ljava/util/List;I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v14, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p0, v14, v10}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t0(Ljava/util/List;I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v0, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    :goto_1
    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move v10, v12

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-lt v1, v8, :cond_5

    .line 189
    .line 190
    const-string v1, "\n\u3010BD\u3011\n"

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v1, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v8, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v1, v6}, Lyg0;->w(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_5

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    add-int/lit8 v10, v7, 0x1

    .line 225
    .line 226
    if-gez v7, :cond_3

    .line 227
    .line 228
    invoke-static {}, Lxg0;->v()V

    .line 229
    .line 230
    .line 231
    :cond_3
    check-cast v9, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-ne v7, v3, :cond_4

    .line 238
    .line 239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v12, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {p0, v12, v7}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t0(Ljava/util/List;I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_4
    new-instance v11, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v12, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j:Ljava/util/List;

    .line 282
    .line 283
    invoke-virtual {p0, v12, v7}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t0(Ljava/util/List;I)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 304
    .line 305
    .line 306
    :goto_3
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move v7, v10

    .line 310
    goto :goto_2

    .line 311
    :cond_5
    const-string v1, "\n"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 320
    return-object v0

    .line 321
    :catch_0
    const/4 v0, 0x0

    .line 322
    return-object v0
.end method

.method public initData()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->F0(Ljava/util/List;Ljava/util/List;)Llg5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->d:Llg5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lq82;

    .line 16
    .line 17
    iget-object v0, v0, Lq82;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const-string v1, "rvGPCarrierRatio"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->d:Llg5;

    .line 25
    .line 26
    const/16 v2, 0x1e

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->A0(Landroidx/recyclerview/widget/RecyclerView;Llg5;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j:Ljava/util/List;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->D0(Ljava/util/List;Ljava/util/List;)Llg5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->i:Llg5;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lq82;

    .line 46
    .line 47
    iget-object v0, v0, Lq82;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    const-string v1, "rvBDCarrierRatio"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->i:Llg5;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->A0(Landroidx/recyclerview/widget/RecyclerView;Llg5;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->o:Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->p:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->C0(Ljava/util/List;Ljava/util/List;)Llg5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->n:Llg5;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lq82;

    .line 74
    .line 75
    iget-object v0, v0, Lq82;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    const-string v1, "rvGACarrierRatio"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->n:Llg5;

    .line 83
    .line 84
    const/16 v2, 0x14

    .line 85
    .line 86
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->A0(Landroidx/recyclerview/widget/RecyclerView;Llg5;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->r:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->s:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->C0(Ljava/util/List;Ljava/util/List;)Llg5;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->q:Llg5;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lq82;

    .line 104
    .line 105
    iget-object v0, v0, Lq82;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    const-string v1, "rvGLCarrierRatio"

    .line 108
    .line 109
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->q:Llg5;

    .line 113
    .line 114
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->A0(Landroidx/recyclerview/widget/RecyclerView;Llg5;I)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq82;

    .line 6
    .line 7
    iget-object v0, v0, Lq82;->f:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lq82;

    .line 22
    .line 23
    iget-object v0, v0, Lq82;->g:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 24
    .line 25
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lq82;

    .line 38
    .line 39
    iget-object v0, v0, Lq82;->g:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->v:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->v0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$c;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lsw0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lsw0;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u0()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$d;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ltw0;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ltw0;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u0()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->x3()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$e;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Luw0;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Luw0;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u0()Lw02;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lw02;->c1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$f;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lvw0;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lvw0;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u0()Lw02;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lw02;->u1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment$g;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lww0;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lww0;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final n0()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lpk6;->a:Lpk6;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {v0, v1, v2}, Lpk6;->c(FI)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x6

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-lt v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq82;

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->s0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb63;->a:Lb63$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lnw1;->a:Lnw1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnw1;->C()La63;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x6

    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-lt v0, v2, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public final q0()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lpk6;->a:Lpk6;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    div-float/2addr v1, v2

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-virtual {v0, v1, v2}, Lpk6;->c(FI)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lsk4;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->h:Lsk4;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->d:Llg5;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lq82;

    .line 40
    .line 41
    iget-object v0, v0, Lq82;->l:Landroid/widget/TextView;

    .line 42
    .line 43
    const-string v2, "GP\u8f7d\u566a\u6bd4"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->j:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->k:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->l:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lsk4;

    .line 64
    .line 65
    invoke-direct {v0, v1, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->m:Lsk4;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->i:Llg5;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lq82;

    .line 82
    .line 83
    iget-object v0, v0, Lq82;->h:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string v1, "BD\u8f7d\u566a\u6bd4"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->o:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->p:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->n:Llg5;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lq82;

    .line 112
    .line 113
    iget-object v0, v0, Lq82;->j:Landroid/widget/TextView;

    .line 114
    .line 115
    const-string v1, "GA\u8f7d\u566a\u6bd4"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->r:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->s:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->q:Llg5;

    .line 131
    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lq82;

    .line 142
    .line 143
    iget-object v0, v0, Lq82;->k:Landroid/widget/TextView;

    .line 144
    .line 145
    const-string v1, "GL\u8f7d\u566a\u6bd4"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final s0()V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u:Ljava/io/BufferedWriter;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u:Ljava/io/BufferedWriter;

    .line 12
    .line 13
    sget-object v1, Ljk6;->a:Ljk6;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    invoke-static {v1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 23
    .line 24
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final t0(Ljava/util/List;I)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lt p2, v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public final x0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance p1, Ljava/io/BufferedWriter;

    .line 37
    .line 38
    new-instance p2, Ljava/io/FileWriter;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->t:Ljava/io/File;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p2, v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u:Ljava/io/BufferedWriter;

    .line 50
    .line 51
    sget-object p1, Ljk6;->a:Ljk6;

    .line 52
    .line 53
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 58
    .line 59
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public y0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lq82;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq82;->c(Landroid/view/LayoutInflater;)Lq82;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "inflate(...)"

    .line 11
    .line 12
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugGpsFragment;->u:Ljava/io/BufferedWriter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_1
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 27
    .line 28
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method
