.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a;,
        Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lia2;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0002\u0085\u0001\u0018\u0000 \u0097\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001QB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0006J\u000f\u0010\u0012\u001a\u00020\u0010H\u0017\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0006J\u000f\u0010\u0015\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0006J\u000f\u0010\u0016\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0006J\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0006J\u000f\u0010\u001e\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u000f\u0010\u001f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u000f\u0010 \u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0006J\u000f\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0006J\u000f\u0010\"\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u000f\u0010#\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0006J\u000f\u0010$\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0006J\u000f\u0010%\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0006J\u0019\u0010\'\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u001aJ\u0019\u0010(\u001a\u00020\u00102\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008(\u0010\u001aJ#\u0010,\u001a\u00020\u00102\u0008\u0010)\u001a\u0004\u0018\u00010\u00172\u0008\u0010+\u001a\u0004\u0018\u00010*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0019\u0010/\u001a\u00020\u00102\u0008\u0010.\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u0008/\u0010\u001aJ\u0019\u00101\u001a\u00020\u00102\u0008\u00100\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0004\u00081\u0010\u001aJ/\u00107\u001a\u00020\u00102\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020*2\u0006\u00105\u001a\u00020*2\u0006\u00106\u001a\u00020*H\u0002\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u0019\u0010<\u001a\u00020\u00102\u0008\u0010;\u001a\u0004\u0018\u00010\u0017H\u0003\u00a2\u0006\u0004\u0008<\u0010\u001aJ\u0017\u0010>\u001a\u00020\u00102\u0006\u0010=\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00102\u0006\u0010@\u001a\u000202H\u0002\u00a2\u0006\u0004\u0008A\u0010?J\u001f\u0010E\u001a\u00020\u00102\u0006\u0010B\u001a\u0002022\u0006\u0010D\u001a\u00020CH\u0003\u00a2\u0006\u0004\u0008E\u0010FJ+\u0010L\u001a\u00020K2\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010I\u001a\u00020\r2\u0008\u0008\u0002\u0010J\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008L\u0010MJ+\u0010N\u001a\u00020*2\u0008\u0010H\u001a\u0004\u0018\u00010G2\u0006\u0010I\u001a\u00020\r2\u0008\u0008\u0002\u0010J\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008N\u0010OR\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001b\u0010Z\u001a\u00020V8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010R\u001a\u0004\u0008X\u0010YR\u001b\u0010_\u001a\u00020[8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010R\u001a\u0004\u0008]\u0010^R\u001b\u0010d\u001a\u00020`8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008a\u0010R\u001a\u0004\u0008b\u0010cR\u001b\u0010i\u001a\u00020e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008f\u0010R\u001a\u0004\u0008g\u0010hR\u001b\u0010n\u001a\u00020j8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008k\u0010R\u001a\u0004\u0008l\u0010mR\u001b\u0010s\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010R\u001a\u0004\u0008q\u0010rR\u0018\u0010w\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010x\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010vR\u0018\u0010z\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010vR\u0018\u0010|\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010vR\u0018\u0010~\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008}\u0010vR\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010vR\u001a\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0088\u0001\u001a\u00030\u0085\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001f\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008a\u00010\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R \u0010\u008f\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010*0\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008c\u0001R\u001e\u0010\u0091\u0001\u001a\t\u0012\u0004\u0012\u00020\r0\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u008c\u0001R\u001e\u0010\u0093\u0001\u001a\t\u0012\u0004\u0012\u00020*0\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008c\u0001R\u001f\u0010\u0096\u0001\u001a\n\u0012\u0005\u0012\u00030\u0094\u00010\u0089\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u008c\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lia2;",
        "",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "E1",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lia2;",
        "",
        "isClickThrough",
        "()Z",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "F1",
        "H1",
        "G1",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "t1",
        "()Landroid/view/View;",
        "onDestroy",
        "M1",
        "g1",
        "V1",
        "Z1",
        "j1",
        "Q1",
        "T1",
        "w1",
        "bladeProtectView",
        "L1",
        "h1",
        "gimbalView",
        "",
        "controlPitch",
        "N1",
        "(Landroid/view/View;Ljava/lang/Integer;)V",
        "gpsView",
        "O1",
        "batteryView",
        "K1",
        "Landroid/widget/TextView;",
        "tvPower",
        "textColor",
        "stringId",
        "icon",
        "P1",
        "(Landroid/widget/TextView;III)V",
        "X1",
        "Y1",
        "a4gView",
        "I1",
        "tvSkyNetwork",
        "a2",
        "(Landroid/widget/TextView;)V",
        "tvTerNetwork",
        "b2",
        "tvA4gHints",
        "Li;",
        "error",
        "W1",
        "(Landroid/widget/TextView;Li;)V",
        "Lu0;",
        "signal",
        "isEnable",
        "is4GAvailable",
        "",
        "o1",
        "(Lu0;ZZ)Ljava/lang/String;",
        "n1",
        "(Lu0;ZZ)I",
        "Lp53;",
        "a",
        "Li93;",
        "u1",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "r1",
        "()Lw02;",
        "flightViewModel",
        "Lf80;",
        "c",
        "q1",
        "()Lf80;",
        "cameraViewModel",
        "Lm9;",
        "d",
        "p1",
        "()Lm9;",
        "agoraViewModel",
        "Llh2;",
        "e",
        "s1",
        "()Llh2;",
        "gimbalViewModel",
        "Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "f",
        "v1",
        "()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;",
        "waypointViewModel",
        "Lh85;",
        "g",
        "getRemoterViewModel",
        "()Lh85;",
        "remoterViewModel",
        "Lli0;",
        "h",
        "Lli0;",
        "highTempPopWindow",
        "gimbalPopWindow",
        "j",
        "gpsPopWindow",
        "k",
        "batteryPopWindow",
        "l",
        "a4gPopWindow",
        "m",
        "bladeProtectPopWindow",
        "Ly43;",
        "n",
        "Ly43;",
        "dialogControl",
        "com/ipotensic/atom/fragments/kernel/StatusBarFragment$c",
        "o",
        "Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;",
        "handler",
        "Landroidx/lifecycle/Observer;",
        "Lh02;",
        "p",
        "Landroidx/lifecycle/Observer;",
        "flightSpecialStateObserver",
        "q",
        "counter4GTakeoffObserver",
        "r",
        "isLowPowerModeObserver",
        "s",
        "friendlyNoticeNumObserver",
        "Li02;",
        "t",
        "flightSpeedObserver",
        "u",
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
.field public static final u:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public final d:Li93;

.field public final e:Li93;

.field public final f:Li93;

.field public final g:Li93;

.field public h:Lli0;

.field public i:Lli0;

.field public j:Lli0;

.field public k:Lli0;

.field public l:Lli0;

.field public m:Lli0;

.field public n:Ly43;

.field public final o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

.field public final p:Landroidx/lifecycle/Observer;

.field public final q:Landroidx/lifecycle/Observer;

.field public final r:Landroidx/lifecycle/Observer;

.field public final s:Landroidx/lifecycle/Observer;

.field public final t:Landroidx/lifecycle/Observer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c1;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->b:Li93;

    .line 47
    .line 48
    const-class v0, Lf80;

    .line 49
    .line 50
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f1;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Lm9;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$h1;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$h1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->d:Li93;

    .line 91
    .line 92
    const-class v0, Llh2;

    .line 93
    .line 94
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i1;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v0;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->e:Li93;

    .line 113
    .line 114
    const-class v0, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 115
    .line 116
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$w0;

    .line 121
    .line 122
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$w0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$x0;

    .line 126
    .line 127
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$x0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->f:Li93;

    .line 135
    .line 136
    const-class v0, Lh85;

    .line 137
    .line 138
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$y0;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$y0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 145
    .line 146
    .line 147
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$z0;

    .line 148
    .line 149
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$z0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->g:Li93;

    .line 157
    .line 158
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 163
    .line 164
    invoke-direct {v1, p0, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/os/Looper;)V

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 168
    .line 169
    new-instance v0, Lw56;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Lw56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p:Landroidx/lifecycle/Observer;

    .line 175
    .line 176
    new-instance v0, Lx56;

    .line 177
    .line 178
    invoke-direct {v0, p0}, Lx56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q:Landroidx/lifecycle/Observer;

    .line 182
    .line 183
    new-instance v0, Ly56;

    .line 184
    .line 185
    invoke-direct {v0, p0}, Ly56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r:Landroidx/lifecycle/Observer;

    .line 189
    .line 190
    new-instance v0, Lz56;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Lz56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->s:Landroidx/lifecycle/Observer;

    .line 196
    .line 197
    new-instance v0, Lg46;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lg46;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->t:Landroidx/lifecycle/Observer;

    .line 203
    .line 204
    return-void
.end method

.method public static synthetic A(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$39(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic A0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$34(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lia2;

    .line 11
    .line 12
    iget-object p0, p0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 13
    .line 14
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setCamLowPower(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->g1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final B1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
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
    const-string v0, "<anonymous parameter 1>"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->s1()Llh2;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Llh2;->h0()Lis0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->N1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic C(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->U1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V

    return-void
.end method

.method public static final synthetic C0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final C1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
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
    const-string v0, "<anonymous parameter 1>"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->O1(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic D0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final D1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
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
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->K1(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$37(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic F0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->k:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic H(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->x1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic H0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->R1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Ly43;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->n:Ly43;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final J1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lm9;->B1()Lty5;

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
    if-nez p1, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lm9;->A1()Lis0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lm9;->B0()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    sget-object p1, Lpz1;->b:Lpz1;

    .line 60
    .line 61
    invoke-virtual {p1}, Lpz1;->l()Lyz1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v0, 0x1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lyz1;->z0()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v0, :cond_1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    sget-object p1, Ls44;->a:Ls44;

    .line 76
    .line 77
    invoke-virtual {p1}, Ls44;->b()Ll02;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v1, Lth2;->a:Lth2;

    .line 86
    .line 87
    invoke-virtual {v1}, Lth2;->i()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "ATOM "

    .line 92
    .line 93
    invoke-static {p1, v1, v2, v0}, Lj76;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Landroid/content/Intent;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-class v3, Lcom/ipotensic/atom/activitys/user/MyDeviceDetailActivity;

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Lm9;->B0()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "flightSN"

    .line 117
    .line 118
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v2, "flightName"

    .line 122
    .line 123
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string p1, "jumpFlag"

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    return-void

    .line 135
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v0, "StatusBarFragment \u663e\u793aWIFI\u5f39\u7a97\u65f6\uff0c\u7981\u6b62\u64cd\u4f5cPop\u5185\u5bb9 isShow4GWifiNetworkCheck:"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lm9;->B1()Lty5;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " isShow4GRiskWarning:"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lm9;->A1()Lis0;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic K0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->j:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic P0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->v1()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$32(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->I1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final R1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyr4;->a:Lyr4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v0, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v3, Lcom/ipotensic/atom/R$layout;->pop_window_a4g_info:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lia2;

    .line 24
    .line 25
    iget-object v4, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 26
    .line 27
    const-string v0, "ivA4gSignal"

    .line 28
    .line 29
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t0;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lt56;

    .line 38
    .line 39
    invoke-direct {v8, p0}, Lt56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 40
    .line 41
    .line 42
    const/16 v9, 0x18

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v10}, Lyr4;->c(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 2
    .line 3
    return-void
.end method

.method public static final S1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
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
    const-string v0, "<anonymous parameter 1>"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->I1(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->K1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->k:Lli0;

    .line 2
    .line 3
    return-void
.end method

.method public static final U1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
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
    const-string v0, "<anonymous parameter 1>"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->L1(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic V0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m:Lli0;

    .line 2
    .line 3
    return-void
.end method

.method private final V1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    sget-object v1, Lp72;->a:Lp72;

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
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->N1(Landroid/view/View;Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i:Lli0;

    .line 2
    .line 3
    return-void
.end method

.method private final Y1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v1, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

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

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->j:Lli0;

    .line 2
    .line 3
    return-void
.end method

.method private final Z1()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lp53;->isConnect()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lia2;

    .line 38
    .line 39
    iget-object v0, v0, Lia2;->i:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lia2;

    .line 52
    .line 53
    iget-object v1, v1, Lia2;->i:Landroid/widget/ImageView;

    .line 54
    .line 55
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_rc_signal:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lia2;

    .line 65
    .line 66
    iget-object v1, v1, Lia2;->i:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lia2;

    .line 81
    .line 82
    iget-object v1, v1, Lia2;->i:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_rc_signal:I

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lia2;

    .line 94
    .line 95
    iget-object v1, v1, Lia2;->i:Landroid/widget/ImageView;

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lia2;

    .line 115
    .line 116
    iget-object v0, v0, Lia2;->i:Landroid/widget/ImageView;

    .line 117
    .line 118
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_rc_signal:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lia2;

    .line 128
    .line 129
    iget-object v0, v0, Lia2;->i:Landroid/widget/ImageView;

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

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lli0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h:Lli0;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->C1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$35(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->Z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->y1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->z1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Integer;)V
    .locals 0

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
    check-cast p1, Lia2;

    .line 11
    .line 12
    iget-object p1, p1, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lw02;->F0()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setCounter4Gtakeoff(I)V

    .line 23
    .line 24
    .line 25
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

.method public static synthetic j0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->B1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V

    return-void
.end method

.method private final j1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lia2;

    .line 19
    .line 20
    iget-object v0, v0, Lia2;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lia2;

    .line 30
    .line 31
    iget-object v0, v0, Lia2;->l:Lcom/atom/common/views/StrokeTextView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h:Lli0;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lli0;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h:Lli0;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lli0;->f()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i:Lli0;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Lli0;->h()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ne v0, v1, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i:Lli0;

    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lli0;->f()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 72
    .line 73
    const/4 v1, 0x6

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Lli0;->f()V

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 v0, 0x0

    .line 85
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->n:Ly43;

    .line 88
    .line 89
    const-string v2, "dialogControl"

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v1, v0

    .line 97
    :cond_3
    invoke-virtual {v1}, Ly43;->J()V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->n:Ly43;

    .line 101
    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    invoke-static {v2}, Lzq2;->y(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move-object v0, v1

    .line 109
    :goto_0
    invoke-virtual {v0}, Ly43;->w()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->w1()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$36(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lh02;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lia2;

    .line 11
    .line 12
    iget-object p0, p0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 13
    .line 14
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setFlightSpecialState(Lh02;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic l0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final l1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Li02;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lia2;

    .line 11
    .line 12
    iget-object p0, p0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 13
    .line 14
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->f(Li02;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic m0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final m1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lia2;

    .line 11
    .line 12
    iget-object p0, p0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 13
    .line 14
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->e(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic n0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lh02;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->k1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lh02;)V

    return-void
.end method

.method public static synthetic p0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Li02;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Li02;)V

    return-void
.end method

.method private final p1()Lm9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->d:Li93;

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

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final q1()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->c:Li93;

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

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final r1()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->b:Li93;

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

.method public static synthetic s0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->S1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V

    return-void
.end method

.method private final s1()Llh2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->e:Li93;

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

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic u0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final u1()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->a:Li93;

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

.method public static synthetic v0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final v1()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->f:Li93;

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

.method public static synthetic w0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->J1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic x0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$33(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final x1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 13

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->v1()Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/ipotensic/atom/viewmodels/kernel/WaypointViewModel;->G1()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lf71;->b:Lf71$a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string p1, "requireActivity(...)"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lcom/ipotensic/resource/R$string;->Popup_Exit_Waypoin_title:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string p1, "getString(...)"

    .line 42
    .line 43
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Exit_Waypoin_tips:I

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;

    .line 61
    .line 62
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 63
    .line 64
    .line 65
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Save_and_Exit:I

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Exit_Without_Saving:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const/16 v11, 0x380

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-static/range {v0 .. v12}, Lf71;->q(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->D1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;Lli0;)V

    return-void
.end method

.method public static synthetic y0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->A1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final y1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lp53;->i1()Landroidx/lifecycle/MutableLiveData;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lp53;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$38(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final z1(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->U0()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lty5;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public E1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lia2;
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
    invoke-static {p1, p2, v0}, Lia2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lia2;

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

.method public F1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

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
    check-cast v0, Lia2;

    .line 19
    .line 20
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lia2;

    .line 30
    .line 31
    iget-object v0, v0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 32
    .line 33
    sget-object v1, Lom0;->c:Lom0;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setConnectState(Lom0;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->j1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public G1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lia2;

    .line 18
    .line 19
    iget-object v0, v0, Lia2;->l:Lcom/atom/common/views/StrokeTextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lia2;

    .line 29
    .line 30
    iget-object v0, v0, Lia2;->l:Lcom/atom/common/views/StrokeTextView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/atom/common/views/StrokeTextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lia2;

    .line 50
    .line 51
    iget-object v0, v0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 52
    .line 53
    sget-object v1, Lom0;->a:Lom0;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setConnectState(Lom0;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public H1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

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
    check-cast v0, Lia2;

    .line 19
    .line 20
    iget-object v0, v0, Lia2;->k:Lcom/atom/common/views/StrokeTextView;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lia2;

    .line 30
    .line 31
    iget-object v0, v0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 32
    .line 33
    sget-object v1, Lom0;->b:Lom0;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->setConnectState(Lom0;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->j1()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final I1(Landroid/view/View;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    sget v0, Lcom/ipotensic/atom/R$id;->tvSkyNetwork:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/atom/R$id;->tvTerNetwork:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    sget v2, Lcom/ipotensic/atom/R$id;->tvA4gHints:I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$id;->ivSimCardType:I

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/ImageView;

    .line 34
    .line 35
    sget v4, Lcom/ipotensic/atom/R$id;->rlSimCardType:I

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    sget v4, Lcom/ipotensic/atom/R$id;->switchEnhanceImageTrans:I

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lm9;->y0()Lis0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lpx5;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    sget-object v5, Lpx5;->d:Lpx5;

    .line 69
    .line 70
    if-ne v4, v5, :cond_0

    .line 71
    .line 72
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_4gpop_sim:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_4gpop_esim:I

    .line 76
    .line 77
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_4gpop_esim:I

    .line 87
    .line 88
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lax6;->a:Lax6;

    .line 100
    .line 101
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Ls56;

    .line 105
    .line 106
    invoke-direct {v9, p0}, Ls56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    const/4 v11, 0x0

    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    invoke-static/range {v5 .. v11}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Lm9;->Q0()Lty5;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v3, v4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Lm9;->a1()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 145
    .line 146
    .line 147
    :cond_2
    new-instance v3, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;

    .line 148
    .line 149
    invoke-direct {v3, p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lcom/ipotensic/atom/views/commonview/SwitchButton2;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lh0;->s:Lh0$b;

    .line 156
    .line 157
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lh0;->A()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    const/4 v6, 0x1

    .line 166
    if-eqz v4, :cond_3

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Lm9;->Y0()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_3

    .line 177
    .line 178
    invoke-virtual {p1, v6}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, p1, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lm9;->a1()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {p1, v6}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, p1, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Lm9;->Y0()Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_5

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4}, Lm9;->h1()Z

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_5

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lm9;->q1()Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Lm9;->k1()Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_5

    .line 247
    .line 248
    invoke-virtual {v3}, Lh0$b;->a()Lh0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v3}, Lh0;->A()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_5

    .line 257
    .line 258
    invoke-virtual {p1, v6}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 259
    .line 260
    .line 261
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, p1, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_5
    const/4 v3, 0x0

    .line 269
    invoke-virtual {p1, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, p1, v3}, Lax6;->y(Landroid/view/View;Z)V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->a2(Landroid/widget/TextView;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->b2(Landroid/widget/TextView;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p1}, Lm9;->p0()Lis0;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Li;

    .line 303
    .line 304
    if-eqz p1, :cond_6

    .line 305
    .line 306
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, v2, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->W1(Landroid/widget/TextView;Li;)V

    .line 313
    .line 314
    .line 315
    :cond_6
    return-void
.end method

.method public final K1(Landroid/view/View;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_f

    .line 2
    .line 3
    sget v0, Lcom/ipotensic/atom/R$id;->tv_return_distance_name:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/atom/R$id;->tv_return_distance:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    sget v2, Lcom/ipotensic/atom/R$id;->tv_force_land:I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/widget/TextView;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/atom/R$id;->tv_power_consume:I

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lcom/ipotensic/resource/R$color;->white:I

    .line 40
    .line 41
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lp53;->isConnect()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget v3, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 91
    .line 92
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget v1, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 104
    .line 105
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget v1, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget v5, Lcom/ipotensic/resource/R$color;->white:I

    .line 134
    .line 135
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3}, Lw02;->N2()Lis0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/Integer;

    .line 155
    .line 156
    if-nez v3, :cond_1

    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_1
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lw02;->z3()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const/4 v6, 0x1

    .line 178
    const-string v7, "\u2014 \u2014"

    .line 179
    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Lw02;->c4()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_3

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lyz1;

    .line 205
    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    invoke-virtual {v0}, Lyz1;->K0()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-ne v0, v6, :cond_2

    .line 213
    .line 214
    sget v0, Lcom/ipotensic/resource/R$string;->Auto_RTH_in_progress:I

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Navigation_Bar_Returning:I

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lw02;->o2()Lis0;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Integer;

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    sget-object v1, Lq42;->a:Lq42;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    add-int/lit8 v0, v0, -0x78

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Lq42;->f(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Lw02;->O3()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_5

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lyz1;

    .line 289
    .line 290
    if-eqz v3, :cond_4

    .line 291
    .line 292
    invoke-virtual {v3}, Lyz1;->a1()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-ne v3, v6, :cond_4

    .line 297
    .line 298
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    sget v5, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 303
    .line 304
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget v3, Lcom/ipotensic/resource/R$color;->white_40:I

    .line 316
    .line 317
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    sget v0, Lcom/ipotensic/resource/R$string;->return_time_zero:I

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    sget v0, Lcom/ipotensic/resource/R$string;->Navigation_Bar_Forced_landing:I

    .line 334
    .line 335
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :cond_4
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    sget v0, Lcom/ipotensic/resource/R$string;->Navigation_Bar_Landing:I

    .line 348
    .line 349
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_5
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lw02;->F3()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lyz1;

    .line 380
    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    invoke-virtual {v0}, Lyz1;->K0()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-ne v0, v6, :cond_6

    .line 388
    .line 389
    sget v0, Lcom/ipotensic/resource/R$string;->Initiate_RTH_promptly:I

    .line 390
    .line 391
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_6
    if-gtz v3, :cond_7

    .line 400
    .line 401
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_7
    sget-object v0, Lq42;->a:Lq42;

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Lq42;->f(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 412
    .line 413
    .line 414
    goto :goto_1

    .line 415
    :cond_8
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    :goto_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v0}, Lw02;->o2()Lis0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/lang/Integer;

    .line 431
    .line 432
    if-eqz v0, :cond_a

    .line 433
    .line 434
    sget-object v1, Lq42;->a:Lq42;

    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    add-int/lit8 v0, v0, -0x78

    .line 441
    .line 442
    invoke-virtual {v1, v0}, Lq42;->f(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :cond_9
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lw02;->P0()Lis0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Lso;

    .line 469
    .line 470
    if-nez v0, :cond_b

    .line 471
    .line 472
    const/4 v0, -0x1

    .line 473
    goto :goto_3

    .line 474
    :cond_b
    sget-object v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b;->b:[I

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    aget v0, v1, v0

    .line 481
    .line 482
    :goto_3
    if-eq v0, v6, :cond_e

    .line 483
    .line 484
    const/4 v1, 0x2

    .line 485
    if-eq v0, v1, :cond_d

    .line 486
    .line 487
    const/4 v1, 0x3

    .line 488
    if-eq v0, v1, :cond_c

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_c
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    sget v0, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 495
    .line 496
    sget v1, Lcom/ipotensic/resource/R$string;->High:I

    .line 497
    .line 498
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_consume_power_weak:I

    .line 499
    .line 500
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->P1(Landroid/widget/TextView;III)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_d
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    sget v0, Lcom/ipotensic/resource/R$color;->orange:I

    .line 508
    .line 509
    sget v1, Lcom/ipotensic/resource/R$string;->Med_Power_usage_rate:I

    .line 510
    .line 511
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_consume_power_mod:I

    .line 512
    .line 513
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->P1(Landroid/widget/TextView;III)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_e
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 521
    .line 522
    sget v1, Lcom/ipotensic/resource/R$string;->Low:I

    .line 523
    .line 524
    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->P1(Landroid/widget/TextView;III)V

    .line 525
    .line 526
    .line 527
    :cond_f
    :goto_4
    return-void
.end method

.method public final L1(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget v0, Lcom/ipotensic/atom/R$id;->switchBladeProtect:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/atom/R$id;->tvBladeProtectTip:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lw02;->m3()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lw02;->m3()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Propeller_Guard_Mode_can_be_used_with_Low_Altitude_Follow:I

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget v2, Lcom/ipotensic/resource/R$string;->TIPS_Propeller_Guard_not_detected:I

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s0;-><init>(Lcom/ipotensic/atom/views/commonview/SwitchButton2;Landroid/widget/TextView;Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h1(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public final M1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->g1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const-string v2, "ivBladeProtect"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lia2;

    .line 16
    .line 17
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->w1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lf80;->E3()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lia2;

    .line 45
    .line 46
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lia2;

    .line 59
    .line 60
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lw02;->m3()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_blade_protect:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_blade_protect_disable:I

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lw02;->m3()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lia2;

    .line 96
    .line 97
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lia2;

    .line 110
    .line 111
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lw02;->m3()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_blade_protect:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_blade_protect_disable:I

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lia2;

    .line 137
    .line 138
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lw02;->m3()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    move v1, v3

    .line 154
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lia2;

    .line 162
    .line 163
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lw02;->m3()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_blade_protect:I

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    sget v1, Lcom/ipotensic/resource/R$mipmap;->statusbar_icon_blade_protect_disable:I

    .line 179
    .line 180
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final N1(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    if-nez p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lia2;

    .line 20
    .line 21
    iget-object v0, v0, Lia2;->l:Lcom/atom/common/views/StrokeTextView;

    .line 22
    .line 23
    sget-object v1, Lu66;->a:Lu66;

    .line 24
    .line 25
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "%d\u00b0"

    .line 35
    .line 36
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v4, "format(...)"

    .line 41
    .line 42
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget v0, Lcom/ipotensic/atom/R$id;->tv_gimbal_num:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lia2;

    .line 87
    .line 88
    iget-object p2, p2, Lia2;->l:Lcom/atom/common/views/StrokeTextView;

    .line 89
    .line 90
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    sget p2, Lcom/ipotensic/atom/R$id;->tv_gimbal_num:I

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget p2, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method

.method public final O1(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lw02;->P1()Lis0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lmi2;

    .line 39
    .line 40
    if-eqz p1, :cond_10

    .line 41
    .line 42
    sget v3, Lcom/ipotensic/atom/R$id;->tv_gps_num:I

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/TextView;

    .line 49
    .line 50
    sget v4, Lcom/ipotensic/atom/R$id;->tv_positional_accuracy:I

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/TextView;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    if-nez v3, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-nez v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b;->a:[I

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    aget v1, v0, v1

    .line 93
    .line 94
    :goto_1
    const/4 v0, 0x1

    .line 95
    if-eq v1, v0, :cond_d

    .line 96
    .line 97
    const/4 v0, 0x2

    .line 98
    if-eq v1, v0, :cond_a

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    if-eq v1, v0, :cond_7

    .line 102
    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    sget v0, Lcom/ipotensic/resource/R$string;->n_a:I

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    if-eqz p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget v1, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 122
    .line 123
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz v3, :cond_10

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget v0, Lcom/ipotensic/resource/R$color;->white_30:I

    .line 137
    .line 138
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_7
    if-nez p1, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    sget v0, Lcom/ipotensic/resource/R$string;->Poor:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget v1, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 165
    .line 166
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    :cond_9
    if-eqz v3, :cond_10

    .line 174
    .line 175
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget v0, Lcom/ipotensic/resource/R$color;->color_attitude_view_red_full:I

    .line 180
    .line 181
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    if-nez p1, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    sget v0, Lcom/ipotensic/resource/R$string;->Med_Positioning_accuracy:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    if-eqz p1, :cond_c

    .line 202
    .line 203
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget v1, Lcom/ipotensic/resource/R$color;->orange:I

    .line 208
    .line 209
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 214
    .line 215
    .line 216
    :cond_c
    if-eqz v3, :cond_10

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget v0, Lcom/ipotensic/resource/R$color;->orange:I

    .line 223
    .line 224
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_d
    if-nez p1, :cond_e

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_e
    sget v0, Lcom/ipotensic/resource/R$string;->Good:I

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    if-eqz p1, :cond_f

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 251
    .line 252
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 257
    .line 258
    .line 259
    :cond_f
    if-eqz v3, :cond_10

    .line 260
    .line 261
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    sget v0, Lcom/ipotensic/resource/R$color;->white:I

    .line 266
    .line 267
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    .line 273
    .line 274
    :cond_10
    return-void
.end method

.method public final P1(Landroid/widget/TextView;III)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2, p2, p4, p2}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Q1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 8
    .line 9
    new-instance v1, Lr56;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lr56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final T1()V
    .locals 10

    .line 1
    sget-object v0, Lyr4;->a:Lyr4;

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
    sget v2, Lcom/ipotensic/atom/R$layout;->pop_window_blade_protect:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lia2;

    .line 19
    .line 20
    iget-object v3, v3, Lia2;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    const-string v4, "ivBladeProtect"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$u0;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$u0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lq56;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lq56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x18

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static/range {v0 .. v9}, Lyr4;->c(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m:Lli0;

    .line 47
    .line 48
    return-void
.end method

.method public final W1(Landroid/widget/TextView;Li;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Li;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Li;->f()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v2, "\u622a\u53d6\u5b57\u7b26\u4e32\u5931\u8d25:"

    .line 17
    .line 18
    const-string v3, "StatusBarFragment"

    .line 19
    .line 20
    const/16 v4, 0x21

    .line 21
    .line 22
    const-string v5, "getString(...)"

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Li;->r()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Li;->f()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 61
    .line 62
    new-instance v6, Landroid/text/SpannableString;

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Li;->r()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Li;->f()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Li;->f()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {v7, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x6

    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v6 .. v11}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p2}, Li;->f()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 132
    .line 133
    .line 134
    add-int/2addr p2, v0

    .line 135
    invoke-virtual {v6, v1, v0, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Ljk6;->a:Ljk6;

    .line 149
    .line 150
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 158
    .line 159
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-eqz p1, :cond_1

    .line 172
    .line 173
    new-instance p2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_0
    invoke-virtual {p2}, Li;->d()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eq v0, v1, :cond_2

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Li;->r()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const/16 v1, 0xa

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Li;->d()I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Lp72;->a:Lp72;

    .line 239
    .line 240
    invoke-virtual {p2}, Li;->c()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v0, p0, v6}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    :try_start_1
    sget-object v6, Ljd5;->b:Ljd5$a;

    .line 252
    .line 253
    new-instance v7, Landroid/text/SpannableString;

    .line 254
    .line 255
    new-instance v6, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Li;->r()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Li;->d()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v7, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Li;->r()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v8, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v11, 0x6

    .line 304
    const/4 v12, 0x0

    .line 305
    const/4 v9, 0x0

    .line 306
    const/4 v10, 0x0

    .line 307
    invoke-static/range {v7 .. v12}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {p2}, Li;->r()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    .line 324
    .line 325
    invoke-virtual {p2}, Li;->q()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    invoke-virtual {v0, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    invoke-direct {v6, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v6, v1, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 337
    .line 338
    .line 339
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    sget-object p1, Ljk6;->a:Ljk6;

    .line 350
    .line 351
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 355
    goto :goto_1

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    move-object p1, v0

    .line 358
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 359
    .line 360
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_1
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_1

    .line 373
    .line 374
    new-instance p2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    invoke-static {v3, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :cond_1
    :goto_2
    return-void

    .line 393
    :cond_2
    invoke-virtual {p2}, Li;->e()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_3

    .line 402
    .line 403
    sget-object v0, Lu66;->a:Lu66;

    .line 404
    .line 405
    invoke-virtual {p2}, Li;->r()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p2}, Li;->e()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    const/4 v2, 0x1

    .line 425
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "format(...)"

    .line 434
    .line 435
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    sget-object v0, Lp72;->a:Lp72;

    .line 442
    .line 443
    invoke-virtual {p2}, Li;->q()I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    invoke-virtual {v0, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 448
    .line 449
    .line 450
    move-result p2

    .line 451
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_3
    invoke-virtual {p2}, Li;->r()I

    .line 456
    .line 457
    .line 458
    move-result v0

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
    sget-object v0, Lp72;->a:Lp72;

    .line 467
    .line 468
    invoke-virtual {p2}, Li;->q()I

    .line 469
    .line 470
    .line 471
    move-result p2

    .line 472
    invoke-virtual {v0, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :cond_4
    const/16 p2, 0x8

    .line 481
    .line 482
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    const-string p2, ""

    .line 486
    .line 487
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 488
    .line 489
    .line 490
    return-void
.end method

.method public final X1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lli0;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lli0;->g()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->I1(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final a2(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm9;->n0()Lis0;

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
    check-cast v0, Lu0;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lm9;->a1()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lm9;->Y0()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o1(Lu0;ZZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lm9;->n0()Lis0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lu0;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lm9;->a1()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lm9;->Y0()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->n1(Lu0;ZZ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b2(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm9;->r0()Lis0;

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
    check-cast v0, Lu0;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lm9;->a1()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lh0;->s:Lh0$b;

    .line 24
    .line 25
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lh0;->A()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0, v0, v1, v3}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o1(Lu0;ZZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lm9;->r0()Lis0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lu0;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lm9;->a1()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v2}, Lh0$b;->a()Lh0;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lh0;->A()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p0, v0, v1, v2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->n1(Lu0;ZZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g1()Z
    .locals 1

    .line 1
    sget-object v0, Ls44;->a:Ls44;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls44;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h1(Landroid/view/View;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    sget v0, Lcom/ipotensic/atom/R$id;->tvBladeProtectName:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/atom/R$id;->switchBladeProtect:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 18
    .line 19
    sget v2, Lcom/ipotensic/atom/R$id;->tvBladeProtectTip:I

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lw02;->z3()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lf80;->w3()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lf80;->p4()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lf80;->E3()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    sget-object v2, Lax6;->a:Lax6;

    .line 77
    .line 78
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget-object v0, Lax6;->a:Lax6;

    .line 87
    .line 88
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    :cond_1
    sget-object p1, Lax6;->a:Lax6;

    .line 95
    .line 96
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const/4 v2, 0x1

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    sget-object v3, Lax6;->a:Lax6;

    .line 110
    .line 111
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    :cond_3
    if-eqz p1, :cond_4

    .line 118
    .line 119
    sget-object v0, Lax6;->a:Lax6;

    .line 120
    .line 121
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v1, :cond_5

    .line 128
    .line 129
    sget-object p1, Lax6;->a:Lax6;

    .line 130
    .line 131
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    if-eqz v1, :cond_a

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    if-eqz v0, :cond_7

    .line 144
    .line 145
    sget-object v2, Lax6;->a:Lax6;

    .line 146
    .line 147
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v0, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-eqz p1, :cond_8

    .line 154
    .line 155
    sget-object v0, Lax6;->a:Lax6;

    .line 156
    .line 157
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    :cond_8
    if-eqz v1, :cond_9

    .line 164
    .line 165
    sget-object p1, Lax6;->a:Lax6;

    .line 166
    .line 167
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 171
    .line 172
    .line 173
    :cond_9
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-virtual {v1, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 176
    .line 177
    .line 178
    :cond_a
    return-void
.end method

.method public initData()V
    .locals 2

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->n:Ly43;

    .line 17
    .line 18
    return-void
.end method

.method public initListener()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v1, Lf46;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lf46;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v5, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v5, p0, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Lxo0;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lia2;

    .line 39
    .line 40
    iget-object v0, v0, Lia2;->i:Landroid/widget/ImageView;

    .line 41
    .line 42
    new-instance v1, Lq46;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lq46;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lia2;

    .line 55
    .line 56
    iget-object v0, v0, Lia2;->h:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lia2;

    .line 66
    .line 67
    iget-object v0, v0, Lia2;->g:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lia2;

    .line 77
    .line 78
    iget-object v0, v0, Lia2;->m:Lcom/atom/common/views/StrokeTextView;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lia2;

    .line 88
    .line 89
    iget-object v0, v0, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lia2;

    .line 99
    .line 100
    iget-object v0, v0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->getView()Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Lb56;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Lb56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lia2;

    .line 119
    .line 120
    iget-object v0, v0, Lia2;->f:Landroid/widget/ImageView;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lia2;

    .line 130
    .line 131
    iget-object v0, v0, Lia2;->l:Lcom/atom/common/views/StrokeTextView;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lia2;

    .line 141
    .line 142
    iget-object v0, v0, Lia2;->b:Lcom/ipotensic/atom/views/A4GSignalView;

    .line 143
    .line 144
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lia2;

    .line 152
    .line 153
    iget-object v0, v0, Lia2;->d:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lqn4;->a:Lqn4;

    .line 159
    .line 160
    invoke-virtual {v0}, Lqn4;->l()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_0

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lia2;

    .line 171
    .line 172
    invoke-virtual {v0}, Lia2;->b()Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g;

    .line 177
    .line 178
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->f1()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$r;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lh46;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lh46;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->U0()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q:Landroidx/lifecycle/Observer;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r:Landroidx/lifecycle/Observer;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lw02;->w1()Lis0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p:Landroidx/lifecycle/Observer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lw02;->O1()Lis0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->s:Landroidx/lifecycle/Observer;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lw02;->D2()Lis0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->t:Landroidx/lifecycle/Observer;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lw02;->Q1()Lis0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lt46;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Lt46;-><init>(Lec2;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lw02;->P1()Lis0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lf56;

    .line 122
    .line 123
    invoke-direct {v2, v1}, Lf56;-><init>(Lec2;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 127
    .line 128
    .line 129
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->s1()Llh2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Llh2;->h0()Lis0;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$h0;

    .line 138
    .line 139
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Li56;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Li56;-><init>(Lec2;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lw02;->A2()Lis0;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i0;

    .line 159
    .line 160
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lj56;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Lj56;-><init>(Lec2;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lw02;->o2()Lis0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j0;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lk56;

    .line 185
    .line 186
    invoke-direct {v2, v1}, Lk56;-><init>(Lec2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lw02;->p2()Lis0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;

    .line 201
    .line 202
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Ll56;

    .line 206
    .line 207
    invoke-direct {v2, v1}, Ll56;-><init>(Lec2;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lw02;->P0()Lis0;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$l0;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$l0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Ln56;

    .line 227
    .line 228
    invoke-direct {v2, v1}, Ln56;-><init>(Lec2;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Lw02;->N2()Lis0;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m0;

    .line 243
    .line 244
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lo56;

    .line 248
    .line 249
    invoke-direct {v2, v1}, Lo56;-><init>(Lec2;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Lw02;->m2()Lis0;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$h;

    .line 264
    .line 265
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$h;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lp56;

    .line 269
    .line 270
    invoke-direct {v2, v1}, Lp56;-><init>(Lec2;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;

    .line 285
    .line 286
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$i;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Li46;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Li46;-><init>(Lec2;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lf80;->H0()Lis0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Lj46;

    .line 311
    .line 312
    invoke-direct {v2, v1}, Lj46;-><init>(Lec2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 316
    .line 317
    .line 318
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->u1()Lp53;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k;

    .line 327
    .line 328
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$k;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lk46;

    .line 332
    .line 333
    invoke-direct {v2, v1}, Lk46;-><init>(Lec2;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Lf80;->Q2()Lis0;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$l;

    .line 348
    .line 349
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$l;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Ll46;

    .line 353
    .line 354
    invoke-direct {v2, v1}, Ll46;-><init>(Lec2;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lm9;->getCamHeartbeat()Landroidx/lifecycle/MutableLiveData;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;

    .line 369
    .line 370
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$m;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Lm46;

    .line 374
    .line 375
    invoke-direct {v2, v1}, Lm46;-><init>(Lec2;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Lm9;->Q0()Lty5;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$n;

    .line 390
    .line 391
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$n;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Ln46;

    .line 395
    .line 396
    invoke-direct {v2, v1}, Ln46;-><init>(Lec2;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Lm9;->w0()Landroidx/lifecycle/MutableLiveData;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$o;

    .line 411
    .line 412
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$o;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lo46;

    .line 416
    .line 417
    invoke-direct {v2, v1}, Lo46;-><init>(Lec2;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lm9;->o1()Lis0;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$p;

    .line 432
    .line 433
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$p;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lp46;

    .line 437
    .line 438
    invoke-direct {v2, v1}, Lp46;-><init>(Lec2;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lm9;->K0()Lis0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$q;

    .line 453
    .line 454
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$q;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Lr46;

    .line 458
    .line 459
    invoke-direct {v2, v1}, Lr46;-><init>(Lec2;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 463
    .line 464
    .line 465
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0}, Lm9;->q0()Lis0;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s;

    .line 474
    .line 475
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$s;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 476
    .line 477
    .line 478
    new-instance v2, Ls46;

    .line 479
    .line 480
    invoke-direct {v2, v1}, Ls46;-><init>(Lec2;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Lm9;->r0()Lis0;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;

    .line 495
    .line 496
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$t;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 497
    .line 498
    .line 499
    new-instance v2, Lu46;

    .line 500
    .line 501
    invoke-direct {v2, v1}, Lu46;-><init>(Lec2;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 505
    .line 506
    .line 507
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Lm9;->O0()Lis0;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$u;

    .line 516
    .line 517
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$u;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lv46;

    .line 521
    .line 522
    invoke-direct {v2, v1}, Lv46;-><init>(Lec2;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 526
    .line 527
    .line 528
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Lm9;->p0()Lis0;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;

    .line 537
    .line 538
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$v;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lw46;

    .line 542
    .line 543
    invoke-direct {v2, v1}, Lw46;-><init>(Lec2;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 547
    .line 548
    .line 549
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v0}, Lm9;->T0()Landroidx/lifecycle/MutableLiveData;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$w;

    .line 558
    .line 559
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$w;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lx46;

    .line 563
    .line 564
    invoke-direct {v2, v1}, Lx46;-><init>(Lec2;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 568
    .line 569
    .line 570
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p1()Lm9;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-virtual {v0}, Lm9;->P0()Lis0;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$x;

    .line 579
    .line 580
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$x;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 581
    .line 582
    .line 583
    new-instance v2, Ly46;

    .line 584
    .line 585
    invoke-direct {v2, v1}, Ly46;-><init>(Lec2;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 589
    .line 590
    .line 591
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-virtual {v0}, Lw02;->j2()Landroidx/lifecycle/MutableLiveData;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$y;

    .line 600
    .line 601
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$y;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 602
    .line 603
    .line 604
    new-instance v2, Lz46;

    .line 605
    .line 606
    invoke-direct {v2, v1}, Lz46;-><init>(Lec2;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 610
    .line 611
    .line 612
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Lw02;->isFlight()Lis0;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$z;

    .line 621
    .line 622
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$z;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 623
    .line 624
    .line 625
    new-instance v2, La56;

    .line 626
    .line 627
    invoke-direct {v2, v1}, La56;-><init>(Lec2;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 631
    .line 632
    .line 633
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v0}, Lw02;->M3()Lty5;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a0;

    .line 642
    .line 643
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 644
    .line 645
    .line 646
    new-instance v2, Lc56;

    .line 647
    .line 648
    invoke-direct {v2, v1}, Lc56;-><init>(Lec2;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Lw02;->l3()Landroidx/lifecycle/MutableLiveData;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b0;

    .line 663
    .line 664
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 665
    .line 666
    .line 667
    new-instance v2, Ld56;

    .line 668
    .line 669
    invoke-direct {v2, v1}, Ld56;-><init>(Lec2;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 673
    .line 674
    .line 675
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e0;

    .line 684
    .line 685
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Le56;

    .line 689
    .line 690
    invoke-direct {v2, v1}, Le56;-><init>(Lec2;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 694
    .line 695
    .line 696
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Lf80;->D3()Lis0;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;

    .line 705
    .line 706
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 707
    .line 708
    .line 709
    new-instance v2, Lg56;

    .line 710
    .line 711
    invoke-direct {v2, v1}, Lg56;-><init>(Lec2;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g0;

    .line 726
    .line 727
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$g0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Lh56;

    .line 731
    .line 732
    invoke-direct {v2, v1}, Lh56;-><init>(Lec2;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 736
    .line 737
    .line 738
    return-void
.end method

.method public isClickThrough()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final n1(Lu0;ZZ)I
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p1, Lp72;->a:Lp72;

    .line 4
    .line 5
    sget p2, Lcom/ipotensic/resource/R$color;->red:I

    .line 6
    .line 7
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    if-nez p3, :cond_1

    .line 13
    .line 14
    sget-object p1, Lp72;->a:Lp72;

    .line 15
    .line 16
    sget p2, Lcom/ipotensic/resource/R$color;->red:I

    .line 17
    .line 18
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    sget-object p2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b;->c:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, p2, p1

    .line 34
    .line 35
    :goto_0
    const/4 p2, 0x1

    .line 36
    if-eq p1, p2, :cond_6

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-eq p1, p2, :cond_5

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-eq p1, p2, :cond_4

    .line 43
    .line 44
    const/4 p2, 0x4

    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    sget-object p1, Lp72;->a:Lp72;

    .line 48
    .line 49
    sget p2, Lcom/ipotensic/resource/R$color;->red:I

    .line 50
    .line 51
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_3
    sget-object p1, Lp72;->a:Lp72;

    .line 57
    .line 58
    sget p2, Lcom/ipotensic/resource/R$color;->red:I

    .line 59
    .line 60
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    return p1

    .line 65
    :cond_4
    sget-object p1, Lp72;->a:Lp72;

    .line 66
    .line 67
    sget p2, Lcom/ipotensic/resource/R$color;->orange:I

    .line 68
    .line 69
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :cond_5
    sget-object p1, Lp72;->a:Lp72;

    .line 75
    .line 76
    sget p2, Lcom/ipotensic/resource/R$color;->white:I

    .line 77
    .line 78
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :cond_6
    sget-object p1, Lp72;->a:Lp72;

    .line 84
    .line 85
    sget p2, Lcom/ipotensic/resource/R$color;->white:I

    .line 86
    .line 87
    invoke-virtual {p1, p0, p2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1
.end method

.method public final o1(Lu0;ZZ)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "getString(...)"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_unopened:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_Unavailable:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    if-nez p1, :cond_2

    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    sget-object p2, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$b;->c:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, p2, p1

    .line 38
    .line 39
    :goto_0
    const/4 p2, 0x1

    .line 40
    if-eq p1, p2, :cond_6

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    if-eq p1, p2, :cond_5

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    if-eq p1, p2, :cond_4

    .line 47
    .line 48
    const/4 p2, 0x4

    .line 49
    if-eq p1, p2, :cond_3

    .line 50
    .line 51
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_Unavailable:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_Very_weak:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_4
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_Weak:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_5
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_Medium:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    sget p1, Lcom/ipotensic/resource/R$string;->State_4G_Strong:I

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "v"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget v2, Lcom/ipotensic/atom/R$id;->iv_high_temp:I

    .line 15
    .line 16
    const-string v3, "requireActivity(...)"

    .line 17
    .line 18
    const-wide/16 v4, 0x1388

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h:Lli0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 37
    .line 38
    .line 39
    sget-object v6, Lyr4;->a:Lyr4;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget v8, Lcom/ipotensic/atom/R$layout;->pop_window_high_temp:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lia2;

    .line 55
    .line 56
    iget-object v9, v1, Lia2;->h:Landroid/widget/ImageView;

    .line 57
    .line 58
    const-string v1, "ivHighTemp"

    .line 59
    .line 60
    invoke-static {v9, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v12, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$n0;

    .line 64
    .line 65
    invoke-direct {v12, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$n0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 66
    .line 67
    .line 68
    const/16 v14, 0x58

    .line 69
    .line 70
    const/4 v15, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v13, 0x0

    .line 74
    invoke-static/range {v6 .. v15}, Lyr4;->c(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->h:Lli0;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    sget v2, Lcom/ipotensic/atom/R$id;->iv_blade_protect:I

    .line 82
    .line 83
    if-ne v1, v2, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m:Lli0;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_2
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->T1()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    sget v2, Lcom/ipotensic/atom/R$id;->iv_gimbal:I

    .line 107
    .line 108
    const/4 v6, 0x2

    .line 109
    if-ne v1, v2, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    sget v2, Lcom/ipotensic/atom/R$id;->tv_gimbal:I

    .line 113
    .line 114
    if-ne v1, v2, :cond_6

    .line 115
    .line 116
    :goto_0
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i:Lli0;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_5
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 123
    .line 124
    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 128
    .line 129
    invoke-virtual {v1, v6, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    .line 131
    .line 132
    sget-object v7, Lyr4;->a:Lyr4;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-static {v8, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget v9, Lcom/ipotensic/atom/R$layout;->pop_window_gimbal_info:I

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lia2;

    .line 148
    .line 149
    iget-object v10, v1, Lia2;->f:Landroid/widget/ImageView;

    .line 150
    .line 151
    const-string v1, "ivGimbal"

    .line 152
    .line 153
    invoke-static {v10, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lia2;

    .line 161
    .line 162
    iget-object v1, v1, Lia2;->f:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    div-int/lit8 v11, v1, 0x2

    .line 169
    .line 170
    new-instance v13, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$o0;

    .line 171
    .line 172
    invoke-direct {v13, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$o0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lm56;

    .line 176
    .line 177
    invoke-direct {v14, v0}, Lm56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 178
    .line 179
    .line 180
    const/16 v15, 0x10

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    invoke-static/range {v7 .. v16}, Lyr4;->c(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->i:Lli0;

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    sget v2, Lcom/ipotensic/atom/R$id;->iv_gps:I

    .line 193
    .line 194
    const/4 v7, 0x3

    .line 195
    if-ne v1, v2, :cond_7

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    sget v2, Lcom/ipotensic/atom/R$id;->tv_gps:I

    .line 199
    .line 200
    if-ne v1, v2, :cond_9

    .line 201
    .line 202
    :goto_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->j:Lli0;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_8
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 209
    .line 210
    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 214
    .line 215
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 216
    .line 217
    .line 218
    sget-object v8, Lyr4;->a:Lyr4;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-static {v9, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sget v10, Lcom/ipotensic/atom/R$layout;->pop_window_gps_info:I

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lia2;

    .line 234
    .line 235
    iget-object v11, v1, Lia2;->g:Landroid/widget/ImageView;

    .line 236
    .line 237
    const-string v1, "ivGps"

    .line 238
    .line 239
    invoke-static {v11, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lia2;

    .line 247
    .line 248
    iget-object v1, v1, Lia2;->g:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    div-int/lit8 v12, v1, 0x2

    .line 255
    .line 256
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$p0;

    .line 257
    .line 258
    invoke-direct {v14, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$p0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Lu56;

    .line 262
    .line 263
    invoke-direct {v15, v0}, Lu56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 264
    .line 265
    .line 266
    const/16 v16, 0x10

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    invoke-static/range {v8 .. v17}, Lyr4;->c(Lyr4;Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;ILjava/lang/Object;)Lli0;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->j:Lli0;

    .line 276
    .line 277
    return-void

    .line 278
    :cond_9
    sget v2, Lcom/ipotensic/atom/R$id;->view_battery_info:I

    .line 279
    .line 280
    if-ne v1, v2, :cond_b

    .line 281
    .line 282
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->k:Lli0;

    .line 283
    .line 284
    if-eqz v1, :cond_a

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 288
    .line 289
    const/4 v2, 0x4

    .line 290
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 294
    .line 295
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 296
    .line 297
    .line 298
    sget-object v8, Lyr4;->a:Lyr4;

    .line 299
    .line 300
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-static {v9, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    sget v10, Lcom/ipotensic/atom/R$layout;->pop_window_battery_info:I

    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lia2;

    .line 314
    .line 315
    iget-object v11, v1, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    .line 316
    .line 317
    const-string v1, "viewBatteryInfo"

    .line 318
    .line 319
    invoke-static {v11, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lia2;

    .line 327
    .line 328
    iget-object v1, v1, Lia2;->n:Lcom/ipotensic/atom/views/StatusBarBatteryInfoView;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    neg-int v1, v1

    .line 335
    div-int/lit8 v12, v1, 0x3

    .line 336
    .line 337
    sget-object v1, Lqo0;->a:Lqo0;

    .line 338
    .line 339
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v3, "requireContext(...)"

    .line 344
    .line 345
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v2, v6}, Lqo0;->c(Landroid/content/Context;I)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    new-instance v14, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$q0;

    .line 353
    .line 354
    invoke-direct {v14, v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$q0;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 355
    .line 356
    .line 357
    new-instance v15, Lv56;

    .line 358
    .line 359
    invoke-direct {v15, v0}, Lv56;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v8 .. v15}, Lyr4;->b(Landroid/app/Activity;ILandroid/view/View;IILde4;Lif4;)Lli0;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->k:Lli0;

    .line 367
    .line 368
    return-void

    .line 369
    :cond_b
    sget v2, Lcom/ipotensic/atom/R$id;->iv_a4g_signal:I

    .line 370
    .line 371
    if-ne v1, v2, :cond_d

    .line 372
    .line 373
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->l:Lli0;

    .line 374
    .line 375
    if-eqz v1, :cond_c

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_c
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 379
    .line 380
    const/4 v2, 0x5

    .line 381
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 382
    .line 383
    .line 384
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 385
    .line 386
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->Q1()V

    .line 390
    .line 391
    .line 392
    :cond_d
    :goto_2
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lia2;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->U0()Lis0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q:Landroidx/lifecycle/Observer;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw02;->w1()Lis0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->p:Landroidx/lifecycle/Observer;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->q1()Lf80;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lf80;->F3()Lis0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r:Landroidx/lifecycle/Observer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lw02;->O1()Lis0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->s:Landroidx/lifecycle/Observer;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->r1()Lw02;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lw02;->D2()Lis0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->t:Landroidx/lifecycle/Observer;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->o:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final t1()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lia2;

    .line 6
    .line 7
    iget-object v0, v0, Lia2;->o:Lcom/ipotensic/atom/views/FlightStatusInfoView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/FlightStatusInfoView;->getMainView()Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final w1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m:Lli0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lli0;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->m:Lli0;

    .line 10
    .line 11
    return-void
.end method
