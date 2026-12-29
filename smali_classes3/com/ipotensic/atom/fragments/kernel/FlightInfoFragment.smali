.class public final Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a;,
        Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "La82;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 j2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001>B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0005J\u000f\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0005J\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0019\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0010J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0010J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ!\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00172\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u0017\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J-\u0010,\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010+\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J!\u00102\u001a\u00020\u00022\u0006\u0010/\u001a\u00020.2\u0008\u00101\u001a\u0004\u0018\u000100H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u000204H\u0016\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0006H\u0017\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00089\u0010\u0005J\u000f\u0010:\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008:\u0010\u0005J\u000f\u0010;\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0005J\u000f\u0010<\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0005R\u001b\u0010B\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001b\u0010G\u001a\u00020C8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010FR\u001b\u0010L\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010?\u001a\u0004\u0008J\u0010KR\u001b\u0010Q\u001a\u00020M8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010?\u001a\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010?\u001a\u0004\u0008T\u0010UR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010?\u001a\u0004\u0008Y\u0010ZR\u001b\u0010`\u001a\u00020\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010?\u001a\u0004\u0008^\u0010_R\u0016\u0010d\u001a\u00020a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001c\u0010i\u001a\n f*\u0004\u0018\u00010e0e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010h\u00a8\u0006k"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "La82;",
        "",
        "<init>",
        "()V",
        "Ljk6;",
        "B1",
        "H1",
        "I1",
        "K1",
        "J1",
        "M1",
        "",
        "color",
        "v1",
        "(I)V",
        "z1",
        "w1",
        "y1",
        "x1",
        "A1",
        "W0",
        "Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;",
        "bean",
        "O0",
        "(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V",
        "data",
        "Lcom/ipotensic/atom/model/ota/OtaPkg;",
        "secondPkg",
        "M0",
        "(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V",
        "N0",
        "u1",
        "t1",
        "Lcom/ipotensic/atom/model/Flight;",
        "response",
        "J0",
        "(Lcom/ipotensic/atom/model/Flight;)V",
        "E1",
        "G1",
        "Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;",
        "info",
        "pkg",
        "C1",
        "(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "p1",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La82;",
        "",
        "isClickThrough",
        "()Z",
        "initData",
        "initObserver",
        "initListener",
        "q1",
        "s1",
        "r1",
        "Lp53;",
        "a",
        "Li93;",
        "S0",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "R0",
        "()Lw02;",
        "flightViewModel",
        "Liv6;",
        "c",
        "U0",
        "()Liv6;",
        "videoViewModel",
        "Lf80;",
        "d",
        "P0",
        "()Lf80;",
        "cameraViewModel",
        "Lh85;",
        "e",
        "T0",
        "()Lh85;",
        "remoterViewModel",
        "Lza0;",
        "f",
        "Q0",
        "()Lza0;",
        "careViewModel",
        "Lq57;",
        "g",
        "V0",
        "()Lq57;",
        "warningViewModel",
        "Ly43;",
        "h",
        "Ly43;",
        "dialogControl",
        "Landroid/animation/ValueAnimator;",
        "kotlin.jvm.PlatformType",
        "i",
        "Landroid/animation/ValueAnimator;",
        "animator",
        "j",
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
.field public static final j:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public final f:Li93;

.field public final g:Li93;

.field public h:Ly43;

.field public final i:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->j:Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$i0;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$i0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$j0;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$k0;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$k0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Liv6;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$m0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$m0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$n0;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$n0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Lf80;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$o0;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$o0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$p0;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$p0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->d:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q0;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$d0;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$d0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->e:Li93;

    .line 113
    .line 114
    const-class v0, Lza0;

    .line 115
    .line 116
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$e0;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$e0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$f0;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$f0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->f:Li93;

    .line 135
    .line 136
    const-class v0, Lq57;

    .line 137
    .line 138
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g0;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$h0;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$h0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->g:Li93;

    .line 157
    .line 158
    const/4 v0, 0x2

    .line 159
    new-array v1, v0, [F

    .line 160
    .line 161
    fill-array-data v1, :array_0

    .line 162
    .line 163
    .line 164
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-wide/16 v2, 0x320

    .line 169
    .line 170
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    const/4 v2, -0x1

    .line 174
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Ll05;

    .line 181
    .line 182
    invoke-direct {v0}, Ll05;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lgw1;

    .line 186
    .line 187
    invoke-direct {v2}, Lgw1;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lhw1;

    .line 194
    .line 195
    invoke-direct {v2, v0, p0}, Lhw1;-><init>(Ll05;Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 199
    .line 200
    .line 201
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->i:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->X0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic A0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->b1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->E1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final D1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroidx/activity/result/ActivityResult;)V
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
    sget-object v0, Ldh4;->b:Ldh4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldh4;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->t1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Y0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final F1(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "it"

    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->i1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->J1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->n1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V

    return-void
.end method

.method public static final synthetic H0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->j1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/ActivateBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->m1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/ActivateBus;)V

    return-void
.end method

.method public static final K0(F)F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    add-float/2addr p0, v0

    .line 4
    float-to-double v0, p0

    .line 5
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v0, v2

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/high16 p0, 0x40000000    # 2.0f

    .line 16
    .line 17
    float-to-double v2, p0

    .line 18
    div-double/2addr v0, v2

    .line 19
    double-to-float p0, v0

    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr p0, v0

    .line 23
    return p0
.end method

.method public static final L0(Ll05;Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    const-string v0, "$lastUpdateTime"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Ll05;->a:J

    .line 21
    .line 22
    sub-long v2, v0, v2

    .line 23
    .line 24
    const-wide/16 v4, 0x32

    .line 25
    .line 26
    cmp-long v2, v2, v4

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    iput-wide v0, p0, Ll05;->a:J

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p2, "null cannot be cast to non-null type kotlin.Float"

    .line 39
    .line 40
    invoke-static {p0, p2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-direct {p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lw02;->z1()Lis0;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lf22;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Lf22;->b()Le22;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Le22;->e:Le22;

    .line 70
    .line 71
    if-eq v0, v1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Lf22;->b()Le22;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v2, Le22;->d:Le22;

    .line 78
    .line 79
    if-ne v0, v2, :cond_2

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, La82;

    .line 86
    .line 87
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, La82;

    .line 97
    .line 98
    iget-object v0, v0, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, La82;

    .line 108
    .line 109
    iget-object v0, v0, La82;->s:Lcom/atom/common/views/StrokeTextView;

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p2}, Lf22;->a()Le22;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eq v0, v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {p2}, Lf22;->a()Le22;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    sget-object v0, Le22;->d:Le22;

    .line 125
    .line 126
    if-ne p2, v0, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, La82;

    .line 133
    .line 134
    iget-object p2, p2, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 135
    .line 136
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, La82;

    .line 144
    .line 145
    iget-object p2, p2, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 146
    .line 147
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, La82;

    .line 155
    .line 156
    iget-object p1, p1, La82;->l:Lcom/atom/common/views/StrokeTextView;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    return-void
.end method

.method public static final L1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bitmap"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lw02;->c5(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic N(F)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->K0(F)F

    move-result p0

    return p0
.end method

.method private final P0()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->d:Li93;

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

.method private final Q0()Lza0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->f:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lza0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->c1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final R0()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->b:Li93;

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

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->g1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final S0()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->a:Li93;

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

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final T0()Lh85;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->e:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh85;

    .line 8
    .line 9
    return-object v0
.end method

.method private final U0()Liv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv6;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V0()Lq57;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->g:Li93;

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

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->e1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final X0(Lec2;Ljava/lang/Object;)V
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

.method public static final Y0(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->l1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Z0(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic b0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->L1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final b1(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Z0(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c1(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$6(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d1(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final e1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->f1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic g0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->D1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final g1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic h0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->d1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->k1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i1(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$6(Lec2;Ljava/lang/Object;)V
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

.method private static final initObserver$lambda$7(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic k0(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->F1(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final k1(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final l1(Lec2;Ljava/lang/Object;)V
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

.method public static final synthetic m0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/Flight;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->J0(Lcom/ipotensic/atom/model/Flight;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final m1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/ActivateBus;)V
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
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v0, Lis1;->f:Lis1;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lw02;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lqy1;

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object p1, Lw5;->d:Lw5;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lqy1;->A(Lw5;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic n0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->M0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final n1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;)V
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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ldh4;->b:Ldh4;

    .line 16
    .line 17
    invoke-virtual {v0}, Ldh4;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u1()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static final synthetic o0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final o1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/BindRcBus;)V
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
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/BindRcBus;->isBindRc()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const-string p0, "dialogControl"

    .line 22
    .line 23
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ly43;->v()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public static final synthetic p0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->O0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lza0;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Ly43;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic v0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)Lh85;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->T0()Lh85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic w0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/BindRcBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->o1(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/bean/BindRcBus;)V

    return-void
.end method

.method public static final synthetic x0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Ll05;Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->L0(Ll05;Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->w1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->a1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic z0(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->x1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La82;

    .line 6
    .line 7
    iget-object v0, v0, La82;->t:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    sget-object v1, Lp72;->a:Lp72;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La82;

    .line 23
    .line 24
    iget-object v0, v0, La82;->v:Lcom/atom/common/views/StrokeTextView;

    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La82;

    .line 38
    .line 39
    iget-object v0, v0, La82;->w:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, La82;

    .line 53
    .line 54
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final B1()V
    .locals 1

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->i:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->i:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final C1(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 3

    .line 1
    sget-object v0, Lef;->a:Lef;

    .line 2
    .line 3
    const-class v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lef;->h(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity;->h:Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p1, p2, p3}, Lcom/ipotensic/atom/activitys/ota/BigPackageActivity$a;->a(Landroid/content/Intent;Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lfw1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lfw1;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p1}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final E1()V
    .locals 4

    .line 1
    sget-object v0, Lef;->a:Lef;

    .line 2
    .line 3
    const-class v1, Lcom/ipotensic/atom/activitys/user/FlightActivateActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lef;->h(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->V0()Lq57;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lq57;->z0()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    const-string v3, "flight_fault"

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lza0;->h0()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v2, "can_buy_care"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lza0;->v0()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const-string v2, "is_used"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lza0;->u0()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string v2, "is_replaced"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    new-instance v1, Lew1;

    .line 74
    .line 75
    invoke-direct {v1}, Lew1;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final G1()V
    .locals 8

    .line 1
    sget-object v0, Lef;->a:Lef;

    .line 2
    .line 3
    const-class v1, Lcom/ipotensic/atom/activitys/ota/NoFlyZoneOtaActivity;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lef;->h(Ljava/lang/Class;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->w4()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lth2;->a:Lth2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lth2;->U()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lth2;->x0(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v5, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$r0;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-direct {v5, p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$r0;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lxo0;)V

    .line 42
    .line 43
    .line 44
    const/4 v6, 0x3

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
.end method

.method public final H1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->z1()Lis0;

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
    check-cast v0, Lf22;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lf22;->b()Le22;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Le22;->b:Le22;

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lf22;->b()Le22;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v3, Le22;->c:Le22;

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lf22;->a()Le22;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lf22;->a()Le22;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Le22;->c:Le22;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->i:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, Ljk6;->a:Ljk6;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->i:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final I1()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->T1()Lis0;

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
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    const/16 v2, 0x28

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    sget-object v3, Lth2;->a:Lth2;

    .line 22
    .line 23
    invoke-virtual {v3}, Lth2;->P()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    const/high16 v5, 0x41a00000    # 20.0f

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, La82;

    .line 38
    .line 39
    iget-object v3, v3, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget v8, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 50
    .line 51
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const v7, 0x44c92b02

    .line 73
    .line 74
    .line 75
    cmpl-float v3, v3, v7

    .line 76
    .line 77
    if-ltz v3, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, La82;

    .line 84
    .line 85
    iget-object v3, v3, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    sget v5, Lcom/ipotensic/resource/R$string;->unit_mi:I

    .line 96
    .line 97
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, La82;

    .line 119
    .line 120
    iget-object v3, v3, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 121
    .line 122
    sget-object v4, Lpk6;->a:Lpk6;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    div-float/2addr v0, v7

    .line 129
    invoke-virtual {v4, v0, v6}, Lpk6;->c(FI)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    cmpl-float v3, v3, v5

    .line 147
    .line 148
    const-wide v5, 0x400a3f28fca3d717L    # 3.28083989501

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    if-lez v3, :cond_1

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, La82;

    .line 160
    .line 161
    iget-object v3, v3, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 162
    .line 163
    sget-object v4, Lpk6;->a:Lpk6;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    float-to-double v7, v0

    .line 170
    mul-double/2addr v7, v5

    .line 171
    double-to-float v0, v7

    .line 172
    invoke-virtual {v4, v0}, Lpk6;->h(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, La82;

    .line 190
    .line 191
    iget-object v3, v3, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 192
    .line 193
    sget-object v7, Lpk6;->a:Lpk6;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    float-to-double v8, v0

    .line 200
    mul-double/2addr v8, v5

    .line 201
    double-to-float v0, v8

    .line 202
    invoke-virtual {v7, v0, v4}, Lpk6;->c(FI)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, La82;

    .line 220
    .line 221
    iget-object v3, v3, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 222
    .line 223
    new-instance v7, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    sget v8, Lcom/ipotensic/resource/R$string;->unit_meter:I

    .line 232
    .line 233
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 255
    .line 256
    cmpl-float v3, v3, v7

    .line 257
    .line 258
    if-ltz v3, :cond_3

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, La82;

    .line 265
    .line 266
    iget-object v3, v3, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 267
    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    sget v5, Lcom/ipotensic/resource/R$string;->km_lower_case:I

    .line 277
    .line 278
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    check-cast v3, La82;

    .line 300
    .line 301
    iget-object v3, v3, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 302
    .line 303
    sget-object v4, Lpk6;->a:Lpk6;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    div-float/2addr v0, v7

    .line 310
    invoke-virtual {v4, v0, v6}, Lpk6;->c(FI)F

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    cmpl-float v3, v3, v5

    .line 327
    .line 328
    if-lez v3, :cond_4

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, La82;

    .line 335
    .line 336
    iget-object v3, v3, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 337
    .line 338
    sget-object v4, Lpk6;->a:Lpk6;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v4, v0}, Lpk6;->h(F)I

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, La82;

    .line 361
    .line 362
    iget-object v3, v3, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 363
    .line 364
    sget-object v5, Lpk6;->a:Lpk6;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v5, v0, v4}, Lpk6;->c(FI)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    :goto_0
    sget-object v0, Ljk6;->a:Ljk6;

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_5
    const/4 v0, 0x0

    .line 385
    :goto_1
    if-nez v0, :cond_7

    .line 386
    .line 387
    sget-object v0, Lth2;->a:Lth2;

    .line 388
    .line 389
    invoke-virtual {v0}, Lth2;->P()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_6

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, La82;

    .line 400
    .line 401
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 402
    .line 403
    new-instance v3, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    sget v2, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 412
    .line 413
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, La82;

    .line 436
    .line 437
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 438
    .line 439
    new-instance v3, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    sget v2, Lcom/ipotensic/resource/R$string;->unit_meter:I

    .line 448
    .line 449
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    :cond_7
    return-void
.end method

.method public final J0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lp53;->isConnect()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/Flight;->hasBindUser()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lza0;->p0()Lty5;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lty5;->d()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x1

    .line 41
    if-ne p1, v1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    const-string p1, "dialogControl"

    .line 58
    .line 59
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    :cond_2
    invoke-virtual {p1}, Ly43;->o0()V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lp53;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lp53;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0}, Lcom/atom/common/model/CareInfo;->getRcSN()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->T0()Lh85;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lh85;->n0()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    xor-int/2addr v0, v1

    .line 105
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_0
    return-void
.end method

.method public final J1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->U1()Lis0;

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
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    const/16 v2, 0x28

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v3, Lth2;->a:Lth2;

    .line 22
    .line 23
    invoke-virtual {v3}, Lth2;->P()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lth2;->S()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, La82;

    .line 40
    .line 41
    iget-object v3, v3, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v5, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const-wide v3, 0x4001e53e8abca794L    # 2.2369356955359283

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, La82;

    .line 82
    .line 83
    iget-object v3, v3, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget v5, Lcom/ipotensic/resource/R$string;->unit_feet_speed:I

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const-wide v3, 0x400a3f28fca3d717L    # 3.28083989501

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v3}, Lth2;->R()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, La82;

    .line 129
    .line 130
    iget-object v3, v3, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget v5, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    .line 141
    .line 142
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const-wide v3, 0x400ccccccccccccdL    # 3.6

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, La82;

    .line 170
    .line 171
    iget-object v3, v3, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget v5, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I

    .line 182
    .line 183
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 201
    .line 202
    :goto_0
    sget-object v5, Lpk6;->a:Lpk6;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    float-to-double v6, v0

    .line 209
    mul-double/2addr v6, v3

    .line 210
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-virtual {v5, v0, v3}, Lpk6;->d(Ljava/lang/String;I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, La82;

    .line 224
    .line 225
    iget-object v3, v3, La82;->m:Lcom/atom/common/views/StrokeTextView;

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljk6;->a:Ljk6;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    const/4 v0, 0x0

    .line 238
    :goto_1
    if-nez v0, :cond_7

    .line 239
    .line 240
    sget-object v0, Lth2;->a:Lth2;

    .line 241
    .line 242
    invoke-virtual {v0}, Lth2;->P()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0}, Lth2;->S()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, La82;

    .line 259
    .line 260
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    sget v2, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, La82;

    .line 295
    .line 296
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    sget v2, Lcom/ipotensic/resource/R$string;->unit_feet_speed:I

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_5
    invoke-virtual {v0}, Lth2;->R()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, La82;

    .line 337
    .line 338
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 339
    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    sget v2, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, La82;

    .line 373
    .line 374
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    sget v2, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I

    .line 385
    .line 386
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    :cond_7
    return-void
.end method

.method public final K1()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->Y2()Lis0;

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
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x29

    .line 17
    .line 18
    const/16 v3, 0x28

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    sget-object v4, Lth2;->a:Lth2;

    .line 23
    .line 24
    invoke-virtual {v4}, Lth2;->P()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    const/high16 v7, 0x41200000    # 10.0f

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, La82;

    .line 38
    .line 39
    iget-object v5, v5, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    new-instance v8, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget v9, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 50
    .line 51
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    cmpl-float v5, v5, v7

    .line 73
    .line 74
    const-wide v7, 0x400a3f28fca3d717L    # 3.28083989501

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    if-lez v5, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, La82;

    .line 86
    .line 87
    iget-object v5, v5, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 88
    .line 89
    sget-object v6, Lpk6;->a:Lpk6;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    float-to-double v9, v9

    .line 96
    mul-double/2addr v9, v7

    .line 97
    invoke-virtual {v6, v9, v10}, Lpk6;->g(D)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, La82;

    .line 115
    .line 116
    iget-object v5, v5, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 117
    .line 118
    sget-object v9, Lpk6;->a:Lpk6;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    float-to-double v10, v10

    .line 125
    mul-double/2addr v10, v7

    .line 126
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v9, v7, v6}, Lpk6;->d(Ljava/lang/String;I)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, La82;

    .line 147
    .line 148
    iget-object v5, v5, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    sget v9, Lcom/ipotensic/resource/R$string;->unit_meter:I

    .line 159
    .line 160
    invoke-virtual {p0, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    cmpl-float v5, v5, v7

    .line 182
    .line 183
    if-lez v5, :cond_2

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, La82;

    .line 190
    .line 191
    iget-object v5, v5, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 192
    .line 193
    sget-object v6, Lpk6;->a:Lpk6;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v6, v7}, Lpk6;->h(F)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, La82;

    .line 216
    .line 217
    iget-object v5, v5, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 218
    .line 219
    sget-object v7, Lpk6;->a:Lpk6;

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v7, v8, v6}, Lpk6;->d(Ljava/lang/String;I)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const v5, 0x3f99999a    # 1.2f

    .line 245
    .line 246
    .line 247
    cmpl-float v0, v0, v5

    .line 248
    .line 249
    if-lez v0, :cond_5

    .line 250
    .line 251
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lw02;->R1()Lis0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Li96;

    .line 264
    .line 265
    if-eqz v0, :cond_3

    .line 266
    .line 267
    sget-object v5, Li96;->c:Li96;

    .line 268
    .line 269
    if-ne v0, v5, :cond_3

    .line 270
    .line 271
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->U0()Liv6;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance v5, Lcw1;

    .line 276
    .line 277
    invoke-direct {v5, p0}, Lcw1;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v5}, Liv6;->n0(Ley5;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    invoke-virtual {v4}, Lth2;->W()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_5

    .line 302
    .line 303
    sget-object v0, Lb53;->a:Lb53$a;

    .line 304
    .line 305
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    check-cast v4, Lsk4;

    .line 318
    .line 319
    if-eqz v4, :cond_4

    .line 320
    .line 321
    invoke-virtual {v4}, Lsk4;->c()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lb53;

    .line 326
    .line 327
    :cond_4
    invoke-virtual {v0, v1}, Lb53$a;->a(Lb53;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_5

    .line 332
    .line 333
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v1, Lb53;->g:Lb53;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Lp53;->y1(Lb53;)V

    .line 340
    .line 341
    .line 342
    :cond_5
    sget-object v1, Ljk6;->a:Ljk6;

    .line 343
    .line 344
    :cond_6
    if-nez v1, :cond_8

    .line 345
    .line 346
    sget-object v0, Lth2;->a:Lth2;

    .line 347
    .line 348
    invoke-virtual {v0}, Lth2;->P()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_7

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, La82;

    .line 359
    .line 360
    iget-object v0, v0, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 361
    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    sget v3, Lcom/ipotensic/resource/R$string;->unit_ft:I

    .line 371
    .line 372
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, La82;

    .line 395
    .line 396
    iget-object v0, v0, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 397
    .line 398
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    sget v3, Lcom/ipotensic/resource/R$string;->unit_meter:I

    .line 407
    .line 408
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    return-void
.end method

.method public final M0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;Lcom/ipotensic/atom/model/ota/OtaPkg;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getDependsApp()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lza0;->o0()Lty5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lza0;->m0()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->C1(Lcom/ipotensic/atom/model/ota/FirmwareUpgradeInfo;Lcom/ipotensic/atom/model/ota/OtaPkg;Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->Z2()Lis0;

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
    check-cast v0, Ljava/lang/Float;

    .line 14
    .line 15
    const/16 v1, 0x29

    .line 16
    .line 17
    const/16 v2, 0x28

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    sget-object v3, Lth2;->a:Lth2;

    .line 22
    .line 23
    invoke-virtual {v3}, Lth2;->P()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v3}, Lth2;->S()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, La82;

    .line 40
    .line 41
    iget-object v3, v3, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget v5, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const-wide v3, 0x4001e53e8abca794L    # 2.2369356955359283

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, La82;

    .line 82
    .line 83
    iget-object v3, v3, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    sget v5, Lcom/ipotensic/resource/R$string;->unit_feet_speed:I

    .line 94
    .line 95
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const-wide v3, 0x400a3f28fca3d717L    # 3.28083989501

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v3}, Lth2;->R()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, La82;

    .line 129
    .line 130
    iget-object v3, v3, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 131
    .line 132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget v5, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    .line 141
    .line 142
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const-wide v3, 0x400ccccccccccccdL    # 3.6

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, La82;

    .line 170
    .line 171
    iget-object v3, v3, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    sget v5, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I

    .line 182
    .line 183
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 201
    .line 202
    :goto_0
    sget-object v5, Lpk6;->a:Lpk6;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    float-to-double v6, v0

    .line 209
    mul-double/2addr v6, v3

    .line 210
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-virtual {v5, v0, v3}, Lpk6;->d(Ljava/lang/String;I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, La82;

    .line 224
    .line 225
    iget-object v3, v3, La82;->t:Lcom/atom/common/views/StrokeTextView;

    .line 226
    .line 227
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Ljk6;->a:Ljk6;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_3
    const/4 v0, 0x0

    .line 238
    :goto_1
    if-nez v0, :cond_7

    .line 239
    .line 240
    sget-object v0, Lth2;->a:Lth2;

    .line 241
    .line 242
    invoke-virtual {v0}, Lth2;->P()Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0}, Lth2;->S()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_4

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, La82;

    .line 259
    .line 260
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 261
    .line 262
    new-instance v3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    sget v2, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, La82;

    .line 295
    .line 296
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 297
    .line 298
    new-instance v3, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    sget v2, Lcom/ipotensic/resource/R$string;->unit_feet_speed:I

    .line 307
    .line 308
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_5
    invoke-virtual {v0}, Lth2;->R()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, La82;

    .line 337
    .line 338
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 339
    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    sget v2, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, La82;

    .line 373
    .line 374
    iget-object v0, v0, La82;->u:Lcom/atom/common/views/StrokeTextView;

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    sget v2, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I

    .line 385
    .line 386
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    :cond_7
    return-void
.end method

.method public final N0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->r3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "FlightInfoFragment"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "\u5f3a\u5236\u66f4\u65b0\u521d\u59cb\u7248\u672c"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->G1()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lup;->a:Lup;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lf80;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lqz;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lqz;->n()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lup;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string v0, "\u672c\u5730\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\u9ad8\u4e8e\u76f8\u673a\u98de\u884c\u5b89\u5168\u6570\u636e\u7248\u672c\uff0c\u53bb\u66f4\u65b0"

    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public final O0(Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "dialogControl"

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Lza0;->y0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v1, v0

    .line 56
    :goto_0
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ly43;->Q0(Lcc2;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Lza0;->y0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getFlightPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object v1, v0

    .line 101
    :goto_1
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$d;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$d;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ly43;->Q0(Lcc2;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Lza0;->y0(Lcom/ipotensic/atom/model/ota/OtaPkg;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;->getRcPkg()Lcom/ipotensic/atom/model/ota/OtaPkg;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/ota/OtaPkg;->isForce()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 138
    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move-object v1, v0

    .line 146
    :goto_2
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$e;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$e;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;Lcom/ipotensic/atom/model/ota/OtaUpgradeResponseData;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ly43;->Q0(Lcc2;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return-void
.end method

.method public final W0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lza0;->j0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$l;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lmv1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lmv1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$m;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$m;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ltv1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ltv1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lp53;->l0()Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$n;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$n;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Luv1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Luv1;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lza0;->l0()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$o;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$o;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lvv1;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lvv1;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lw02;->j1()Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$p;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$p;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lwv1;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lwv1;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$q;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lxv1;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lxv1;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lf80;->M1()Landroidx/lifecycle/LiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$r;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$r;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lyv1;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lyv1;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lf80;->L1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$s;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lzv1;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lzv1;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lf80;->J0()Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$t;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Law1;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Law1;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lza0;->q0()Lty5;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$f;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$f;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lbw1;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lbw1;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lza0;->r0()Lty5;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$g;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lnv1;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lnv1;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lw02;->x4()Lis0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$h;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$h;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lov1;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lov1;-><init>(Lec2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lza0;->o0()Lty5;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$i;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$i;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lpv1;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lpv1;-><init>(Lec2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lf80;->E2()Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$j;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$j;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lqv1;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lqv1;-><init>(Lec2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lw02;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$k;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$k;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lrv1;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lrv1;-><init>(Lec2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public initData()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.ipotensic.atom.activitys.KernelActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/activitys/KernelActivity;->S2()Ly43;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lan3;->b:Lan3$b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "01.01.012"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public initListener()V
    .locals 2

    .line 1
    new-instance v0, Lhv1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhv1;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/ipotensic/atom/bean/ActivateBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lsv1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lsv1;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/ipotensic/atom/bean/bus/NoFlyZoneOtaSuccessBus;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ldw1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ldw1;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 24
    .line 25
    .line 26
    const-class v1, Lcom/ipotensic/atom/bean/BindRcBus;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->S0()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$u;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Liw1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Liw1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$v;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$v;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljw1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ljw1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->T1()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$w;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$w;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lkw1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lkw1;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lw02;->Y2()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$x;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$x;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Llw1;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Llw1;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lw02;->U1()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$y;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$y;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lmw1;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lmw1;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lw02;->Z2()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$z;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$z;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Liv1;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Liv1;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lw02;->W1()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a0;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ljv1;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Ljv1;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lw02;->X1()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$b0;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lkv1;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lkv1;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lw02;->z1()Lis0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Llv1;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Llv1;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->W0()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->p1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public p1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)La82;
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
    invoke-static {p1, p2, v0}, La82;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)La82;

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

.method public q1()V
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->v1(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->z1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "dialogControl"

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ly43;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public r1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La82;

    .line 6
    .line 7
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, La82;

    .line 20
    .line 21
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, La82;

    .line 31
    .line 32
    iget-object v0, v0, La82;->m:Lcom/atom/common/views/StrokeTextView;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, La82;

    .line 42
    .line 43
    iget-object v0, v0, La82;->t:Lcom/atom/common/views/StrokeTextView;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lw02;->z1()Lis0;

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
    check-cast v0, Lf22;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Lf22;->b()Le22;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment$b;->a:[I

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    aget v2, v3, v2

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-eq v2, v4, :cond_1

    .line 78
    .line 79
    if-eq v2, v1, :cond_0

    .line 80
    .line 81
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 82
    .line 83
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y1(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    sget v2, Lcom/ipotensic/resource/R$color;->color_FF0312:I

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y1(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    sget v2, Lcom/ipotensic/resource/R$color;->orange:I

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y1(I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0}, Lf22;->a()Le22;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    aget v0, v3, v0

    .line 107
    .line 108
    if-eq v0, v4, :cond_3

    .line 109
    .line 110
    if-eq v0, v1, :cond_2

    .line 111
    .line 112
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->w1(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$color;->color_FF0312:I

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->w1(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    sget v0, Lcom/ipotensic/resource/R$color;->orange:I

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->w1(I)V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v0, Ljk6;->a:Ljk6;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v0, 0x0

    .line 133
    :goto_2
    if-nez v0, :cond_5

    .line 134
    .line 135
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->w1(I)V

    .line 138
    .line 139
    .line 140
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y1(I)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A1(I)V

    .line 148
    .line 149
    .line 150
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->x1(I)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lf80;->N1()Landroidx/lifecycle/MutableLiveData;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Lan3;->b:Lan3$b;

    .line 164
    .line 165
    invoke-virtual {v1}, Lan3$b;->a()Lan3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->a:Lcom/ipotensic/map/utils/NoFlyZoneUtil;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/ipotensic/map/utils/NoFlyZoneUtil;->b()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "01.01.012"

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public s1()V
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/resource/R$color;->color_A4A4A4:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->v1(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->z1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->h:Ly43;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "dialogControl"

    .line 14
    .line 15
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ly43;->q()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final t1()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->O1()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->k2()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v1, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;

    .line 31
    .line 32
    const/16 v9, 0x7f

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v1 .. v10}, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lf80;->O1()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->R0()Lw02;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lw02;->k2()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lza0;->k0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lza0;->n0()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;->update(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->Q0()Lza0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Lza0;->w0(Lcom/ipotensic/atom/model/ota/OtaUpgradeRequest;)Lsw2;

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    return-void
.end method

.method public final u1()V
    .locals 5

    .line 1
    sget-object v0, Lh0;->s:Lh0$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh0$b;->a()Lh0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lh0;->C()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lf80;->O1()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lr40;->b:Lr40;

    .line 24
    .line 25
    invoke-virtual {v1}, Lr40;->i()Loy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Loy;->m()Ll02;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ll02;->e()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object v1, Ll02;->c:Ll02$a;

    .line 43
    .line 44
    sget-object v2, Lan3;->b:Lan3$b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lan3$b;->a()Lan3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ll02;->e:Ll02;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "key_nfz_last_flight_type"

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Lan3;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Ll02$a;->e(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->P0()Lf80;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;

    .line 71
    .line 72
    const-string v4, "3.6.6"

    .line 73
    .line 74
    invoke-direct {v3, v1, v0, v4}, Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lf80;->u4(Lcom/ipotensic/atom/model/ota/NoFlyZoneUpgradeRequestV2;)Lsw2;

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method public final v1(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->w1(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->y1(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->x1(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FlightInfoFragment;->A1(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La82;

    .line 6
    .line 7
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    sget-object v1, Lp72;->a:Lp72;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La82;

    .line 23
    .line 24
    iget-object v0, v0, La82;->k:Lcom/atom/common/views/StrokeTextView;

    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La82;

    .line 38
    .line 39
    iget-object v0, v0, La82;->l:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final x1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La82;

    .line 6
    .line 7
    iget-object v0, v0, La82;->m:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    sget-object v1, Lp72;->a:Lp72;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La82;

    .line 23
    .line 24
    iget-object v0, v0, La82;->o:Lcom/atom/common/views/StrokeTextView;

    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La82;

    .line 38
    .line 39
    iget-object v0, v0, La82;->p:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, La82;

    .line 53
    .line 54
    iget-object v0, v0, La82;->n:Lcom/atom/common/views/StrokeTextView;

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final y1(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La82;

    .line 6
    .line 7
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    sget-object v1, Lp72;->a:Lp72;

    .line 10
    .line 11
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, La82;

    .line 23
    .line 24
    iget-object v0, v0, La82;->r:Lcom/atom/common/views/StrokeTextView;

    .line 25
    .line 26
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La82;

    .line 38
    .line 39
    iget-object v0, v0, La82;->s:Lcom/atom/common/views/StrokeTextView;

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La82;

    .line 6
    .line 7
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 8
    .line 9
    const-string v1, "N/A"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, La82;

    .line 19
    .line 20
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, La82;

    .line 30
    .line 31
    iget-object v0, v0, La82;->m:Lcom/atom/common/views/StrokeTextView;

    .line 32
    .line 33
    const-string v2, "N/A "

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, La82;

    .line 43
    .line 44
    iget-object v0, v0, La82;->t:Lcom/atom/common/views/StrokeTextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, La82;

    .line 54
    .line 55
    iget-object v0, v0, La82;->j:Lcom/atom/common/views/StrokeTextView;

    .line 56
    .line 57
    const/4 v1, 0x2

    .line 58
    const/high16 v2, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, La82;

    .line 68
    .line 69
    iget-object v0, v0, La82;->q:Lcom/atom/common/views/StrokeTextView;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, La82;

    .line 79
    .line 80
    iget-object v0, v0, La82;->m:Lcom/atom/common/views/StrokeTextView;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, La82;

    .line 90
    .line 91
    iget-object v0, v0, La82;->t:Lcom/atom/common/views/StrokeTextView;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/atom/common/views/StrokeTextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
