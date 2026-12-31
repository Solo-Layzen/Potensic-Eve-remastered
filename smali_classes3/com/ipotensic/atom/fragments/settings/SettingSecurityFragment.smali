.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lca2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J!\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u0017\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0013\u0010\u0004J\u000f\u0010\u0014\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0004J\u000f\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004J\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0004J\u000f\u0010\u001a\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u000f\u0010\u001b\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u0019\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010#\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010&\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010%\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0004J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0004J\u0017\u0010,\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00081\u0010\u0004J\u000f\u00102\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00105\u001a\u000204H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00087\u0010\u0004J\u000f\u00108\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00088\u0010\u0004J\u000f\u00109\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u00089\u0010\u0004J\u000f\u0010:\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0004J\u000f\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008;\u0010\u0004J\u000f\u0010<\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0004J\u0017\u0010>\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0012J\u000f\u0010?\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008?\u0010\u0004J\u000f\u0010@\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008@\u0010\u0004J\u0017\u0010B\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008B\u00100J\u0017\u0010C\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008C\u00100J\u0017\u0010D\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020*H\u0002\u00a2\u0006\u0004\u0008D\u0010-J\u000f\u0010E\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008E\u0010\u0004J\u000f\u0010F\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008F\u0010\u0004J\u000f\u0010G\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008G\u0010\u0004J\u000f\u0010H\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008H\u0010\u0004J\u000f\u0010I\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008I\u0010\u0004J\u000f\u0010J\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008J\u0010\u0004J\u000f\u0010K\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008K\u0010\u0004J\u000f\u0010L\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008L\u0010\u0004J\u000f\u0010M\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008M\u0010\u0004J\u000f\u0010N\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008N\u0010\u0004J\u000f\u0010O\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008O\u0010\u0004J\u000f\u0010P\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008P\u0010\u0004J\u000f\u0010Q\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0004J\u000f\u0010R\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008R\u0010\u0004J\u000f\u0010S\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008S\u0010\u0004J\u000f\u0010T\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008T\u0010\u0004J\u000f\u0010U\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008U\u0010\u0004J\u000f\u0010V\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008V\u0010\u0004J\u000f\u0010W\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008W\u0010\u0004J\u000f\u0010X\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008X\u0010\u0004R\u001b\u0010^\u001a\u00020Y8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Z\u0010[\u001a\u0004\u0008\\\u0010]R\u001b\u0010c\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010[\u001a\u0004\u0008a\u0010bR\u001b\u0010h\u001a\u00020d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008e\u0010[\u001a\u0004\u0008f\u0010gR\u001b\u0010m\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010[\u001a\u0004\u0008k\u0010lR\u001b\u0010r\u001a\u00020n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008o\u0010[\u001a\u0004\u0008p\u0010qR\u0018\u0010v\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0018\u0010x\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0018\u0010|\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R\u0019\u0010\u0080\u0001\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u001a\u0010\u0082\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010uR\u001a\u0010\u0084\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0083\u0001\u0010uR\u001a\u0010\u0086\u0001\u001a\u0004\u0018\u00010y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0085\u0001\u0010{R\u001a\u0010\u0088\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0087\u0001\u0010uR\u001a\u0010\u008a\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0089\u0001\u0010uR\u001a\u0010\u008c\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008b\u0001\u0010uR\u001a\u0010\u008e\u0001\u001a\u0004\u0018\u00010s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u008d\u0001\u0010uR!\u0010\u0093\u0001\u001a\n\u0012\u0005\u0012\u00030\u0090\u00010\u008f\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lca2;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "n2",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lca2;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "",
        "isHidden",
        "onHiddenChanged",
        "(Z)V",
        "G1",
        "onDestroy",
        "H2",
        "isEnable",
        "G2",
        "m2",
        "F1",
        "C1",
        "D1",
        "Lm25;",
        "it",
        "J2",
        "(Lm25;)V",
        "",
        "resId",
        "hasArrow",
        "L2",
        "(IZ)V",
        "icon",
        "K2",
        "(II)V",
        "s2",
        "B1",
        "Lpw1;",
        "lostAction",
        "u2",
        "(Lpw1;)V",
        "position",
        "x2",
        "(I)V",
        "P1",
        "v1",
        "()I",
        "",
        "I1",
        "()D",
        "A1",
        "E1",
        "x1",
        "w1",
        "y1",
        "z1",
        "checked",
        "q2",
        "v2",
        "N1",
        "limitHeight",
        "D2",
        "o2",
        "p2",
        "V1",
        "z2",
        "R1",
        "B2",
        "T1",
        "C2",
        "U1",
        "A2",
        "S1",
        "w2",
        "O1",
        "E2",
        "W1",
        "y2",
        "Q1",
        "I2",
        "t2",
        "F2",
        "X1",
        "r2",
        "Lp53;",
        "a",
        "Li93;",
        "K1",
        "()Lp53;",
        "kernelViewModel",
        "Lw02;",
        "b",
        "J1",
        "()Lw02;",
        "flightViewModel",
        "Lf80;",
        "c",
        "H1",
        "()Lf80;",
        "cameraViewModel",
        "Lh85;",
        "d",
        "M1",
        "()Lh85;",
        "remoterViewModel",
        "Liy3;",
        "e",
        "L1",
        "()Liy3;",
        "mapViewModel",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "f",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "lostActionDialog",
        "g",
        "over120Dialog",
        "Lcom/atom/common/views/dialog/CommonOneButtonDialog;",
        "h",
        "Lcom/atom/common/views/dialog/CommonOneButtonDialog;",
        "closeNewHandModeDialog",
        "Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;",
        "i",
        "Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;",
        "returnHeightVideoDialog",
        "j",
        "needOnlineDialog",
        "k",
        "openDynamicDialog",
        "l",
        "noCountryCodeDialog",
        "m",
        "openNewHandInDynamicDialog",
        "n",
        "openPropellerGuardsDialog",
        "o",
        "openLowAltitudeFollowDialog",
        "p",
        "landProtectDialog",
        "",
        "Lcom/atom/common/model/PopTitleItem;",
        "q",
        "Ljava/util/List;",
        "pullItems",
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

.field public final d:Li93;

.field public final e:Li93;

.field public f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public h:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field public i:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

.field public j:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public k:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public l:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

.field public m:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public n:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public o:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public p:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

.field public q:Ljava/util/List;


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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e2;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f2;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g2;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h2;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->b:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j2;

    .line 60
    .line 61
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->c:Li93;

    .line 69
    .line 70
    const-class v0, Lh85;

    .line 71
    .line 72
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l2;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->d:Li93;

    .line 91
    .line 92
    const-class v0, Liy3;

    .line 93
    .line 94
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m2;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d2;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d2;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->e:Li93;

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q:Ljava/util/List;

    .line 120
    .line 121
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->a2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic A0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->v1()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->j2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->w1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B1()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "switchBtnNoLimit"

    .line 10
    .line 11
    const-string v2, "tvHeightNoLimit"

    .line 12
    .line 13
    const-string v3, "sbDistance"

    .line 14
    .line 15
    const-string v4, "tvDistanceValue"

    .line 16
    .line 17
    const-string v5, "tvDistanceLimit"

    .line 18
    .line 19
    const-string v6, "sbHeight"

    .line 20
    .line 21
    const-string v7, "tvHeightValue"

    .line 22
    .line 23
    const-string v8, "tvHeightLimit"

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lax6;->a:Lax6;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    check-cast v10, Lca2;

    .line 55
    .line 56
    iget-object v10, v10, Lca2;->X:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lca2;

    .line 70
    .line 71
    iget-object v10, v10, Lca2;->Z:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {v10, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    check-cast v10, Lca2;

    .line 84
    .line 85
    iget-object v10, v10, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 86
    .line 87
    invoke-static {v10, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lca2;

    .line 98
    .line 99
    iget-object v10, v10, Lca2;->Q:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-static {v10, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lca2;

    .line 112
    .line 113
    iget-object v10, v10, Lca2;->R:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-static {v10, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lca2;

    .line 126
    .line 127
    iget-object v10, v10, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 128
    .line 129
    invoke-static {v10, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Lca2;

    .line 140
    .line 141
    iget-object v10, v10, Lca2;->Y:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-static {v10, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Lca2;

    .line 154
    .line 155
    iget-object v10, v10, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 156
    .line 157
    invoke-static {v10, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v10, v11}, Lax6;->y(Landroid/view/View;Z)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lw02;->k3()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_0

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lca2;

    .line 178
    .line 179
    iget-object v1, v1, Lca2;->X:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lca2;

    .line 192
    .line 193
    iget-object v1, v1, Lca2;->Z:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lca2;

    .line 206
    .line 207
    iget-object v1, v1, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 208
    .line 209
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lca2;

    .line 220
    .line 221
    iget-object v1, v1, Lca2;->Q:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lca2;

    .line 234
    .line 235
    iget-object v1, v1, Lca2;->R:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lca2;

    .line 248
    .line 249
    iget-object v1, v1, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 250
    .line 251
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Lca2;

    .line 262
    .line 263
    iget-object v1, v1, Lca2;->Y:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v9}, Lax6;->w(Landroid/view/View;Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lca2;

    .line 276
    .line 277
    iget-object v0, v0, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lca2;

    .line 288
    .line 289
    iget-object v1, v1, Lca2;->X:Landroid/widget/TextView;

    .line 290
    .line 291
    invoke-static {v1, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lca2;

    .line 302
    .line 303
    iget-object v1, v1, Lca2;->Z:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-static {v1, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lca2;

    .line 316
    .line 317
    iget-object v1, v1, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 318
    .line 319
    invoke-static {v1, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lca2;

    .line 330
    .line 331
    iget-object v1, v1, Lca2;->Q:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-static {v1, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lca2;

    .line 344
    .line 345
    iget-object v1, v1, Lca2;->R:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lca2;

    .line 358
    .line 359
    iget-object v1, v1, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 360
    .line 361
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lca2;

    .line 372
    .line 373
    iget-object v1, v1, Lca2;->Y:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1, v11}, Lax6;->w(Landroid/view/View;Z)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lca2;

    .line 386
    .line 387
    iget-object v0, v0, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 388
    .line 389
    invoke-virtual {v0, v11}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Lca2;

    .line 400
    .line 401
    iget-object v10, v10, Lca2;->X:Landroid/widget/TextView;

    .line 402
    .line 403
    invoke-static {v10, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v10, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lca2;

    .line 414
    .line 415
    iget-object v8, v8, Lca2;->Z:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v8, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    check-cast v7, Lca2;

    .line 428
    .line 429
    iget-object v7, v7, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 430
    .line 431
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v7, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Lca2;

    .line 442
    .line 443
    iget-object v6, v6, Lca2;->Q:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v6, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lca2;

    .line 456
    .line 457
    iget-object v5, v5, Lca2;->R:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v5, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    check-cast v4, Lca2;

    .line 470
    .line 471
    iget-object v4, v4, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 472
    .line 473
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v4, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lca2;

    .line 484
    .line 485
    iget-object v3, v3, Lca2;->Y:Landroid/widget/TextView;

    .line 486
    .line 487
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v3, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lca2;

    .line 498
    .line 499
    iget-object v2, v2, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 500
    .line 501
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v2, v9}, Lax6;->x(Landroid/view/View;Z)V

    .line 505
    .line 506
    .line 507
    return-void
.end method

.method public static synthetic C(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$23(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic C0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic D0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final D1()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "sbReturnHeight"

    .line 10
    .line 11
    const-string v2, "tvReturnHeightValue"

    .line 12
    .line 13
    const-string v3, "tvReturnHeight"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    sget-object v0, Lax6;->a:Lax6;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lca2;

    .line 35
    .line 36
    iget-object v5, v5, Lca2;->d0:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lca2;

    .line 50
    .line 51
    iget-object v5, v5, Lca2;->e0:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lca2;

    .line 64
    .line 65
    iget-object v5, v5, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 66
    .line 67
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lw02;->c4()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Lw02;->k3()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lca2;

    .line 99
    .line 100
    iget-object v4, v4, Lca2;->d0:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lca2;

    .line 113
    .line 114
    iget-object v3, v3, Lca2;->e0:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lca2;

    .line 127
    .line 128
    iget-object v2, v2, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 129
    .line 130
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2, v6}, Lax6;->w(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lca2;

    .line 142
    .line 143
    iget-object v5, v5, Lca2;->d0:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v5, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lca2;

    .line 156
    .line 157
    iget-object v3, v3, Lca2;->e0:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lca2;

    .line 170
    .line 171
    iget-object v2, v2, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 172
    .line 173
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2, v4}, Lax6;->w(Landroid/view/View;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_2
    sget-object v0, Lax6;->a:Lax6;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lca2;

    .line 187
    .line 188
    iget-object v5, v5, Lca2;->d0:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v5, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lca2;

    .line 201
    .line 202
    iget-object v3, v3, Lca2;->e0:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lca2;

    .line 215
    .line 216
    iget-object v2, v2, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 217
    .line 218
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private final D2(I)V
    .locals 14

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->a3()Lis0;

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
    const/16 v0, 0x78

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lf71;->b:Lf71$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v1, "requireActivity(...)"

    .line 38
    .line 39
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Disclaimer_title:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const-string v1, "getString(...)"

    .line 49
    .line 50
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v5, Lcom/ipotensic/resource/R$string;->Popup_Disclaimer_Settings_You_are_altering_the_maximum_altitude_setting:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const/4 v7, 0x2

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {v6, v0, v8, v7, v8}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0, v5, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;

    .line 77
    .line 78
    invoke-direct {v6, p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a2;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V

    .line 79
    .line 80
    .line 81
    sget p1, Lcom/ipotensic/resource/R$string;->Button_Agree:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    new-instance v11, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b2;

    .line 88
    .line 89
    invoke-direct {v11, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b2;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 90
    .line 91
    .line 92
    const/16 v12, 0xe0

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-static/range {v2 .. v13}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 102
    .line 103
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic E0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->z1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic F0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->A1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final F1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "speedSet"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw02;->E2()Lis0;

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
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lax6;->a:Lax6;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lca2;

    .line 41
    .line 42
    iget-object v3, v3, Lca2;->J:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lw02;->k3()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lca2;

    .line 86
    .line 87
    iget-object v0, v0, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabledAs(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lca2;

    .line 98
    .line 99
    iget-object v0, v0, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabledAs(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lca2;

    .line 112
    .line 113
    iget-object v3, v3, Lca2;->J:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lca2;

    .line 126
    .line 127
    iget-object v0, v0, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private final F2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->i:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 13
    .line 14
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "requireActivity(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->h2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic G0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->B1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$10(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final H1()Lf80;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->c:Li93;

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

.method public static synthetic I(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$25(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I1()D
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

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
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lhz1;->m()Lcom/baselib/bean/CommonLatLng;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, Lyw3;->b:Lyw3$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lyw3$b;->a()Lyw3;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lqn4;->a:Lqn4;

    .line 30
    .line 31
    invoke-virtual {v2}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Lyw3;->s(Lcom/baselib/bean/CommonLatLng;Lcom/baselib/bean/CommonLatLng;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    return-wide v0
.end method

.method public static synthetic J(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$33(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic J0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->E1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final J1()Lw02;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->b:Li93;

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

.method public static synthetic K(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic K0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final K1()Lp53;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->a:Li93;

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

.method public static final synthetic L0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lf80;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final L1()Liy3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->e:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liy3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic M(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$27(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final M1()Lh85;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->d:Li93;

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

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$24(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lp53;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic O0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic P0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lh85;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M1()Lh85;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Q0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$28(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->O1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$31(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic S0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->P1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->k2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic T0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->Q1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->S1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic V0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->g:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic W(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$36(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->U1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$38(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final X1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->i:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->i:Lcom/ipotensic/atom/views/dialog/GuideVideoDialog;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic Y0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->W1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Y1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lcom/ipotensic/map/bean/OnlineBus;)V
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
    invoke-virtual {p1}, Lcom/ipotensic/map/bean/OnlineBus;->getOffline()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->z2()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic Z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$26(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->X1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final Z1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lw02;->f2()Lis0;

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
    sget-object v0, Lpw1;->c:Lpw1;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    sget-object p1, Lpw1;->f:Lpw1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->p2(Lpw1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->p2(Lpw1;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$22(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->m2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->F2()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->o2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lp53;->h0()Lty5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic c0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$21(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic c1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lpw1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->p2(Lpw1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljn4;->a:Ljn4;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljn4;->o(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljn4;->l(Landroid/content/Context;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lm25;->d:Lm25;

    .line 49
    .line 50
    if-eq p1, v0, :cond_7

    .line 51
    .line 52
    sget-object v1, Lcom/ipotensic/map/utils/MapUtil;->a:Lcom/ipotensic/map/utils/MapUtil;

    .line 53
    .line 54
    sget-object p1, Lqn4;->a:Lqn4;

    .line 55
    .line 56
    invoke-virtual {p1}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v5, 0x6

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v1 .. v6}, Lcom/ipotensic/map/utils/MapUtil;->o(Lcom/ipotensic/map/utils/MapUtil;Lcom/baselib/bean/CommonLatLng;ZFILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->A2()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lm25;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    const/4 p1, -0x1

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a;->a:[I

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    aget p1, v0, p1

    .line 103
    .line 104
    :goto_0
    const/4 v0, 0x1

    .line 105
    if-eq p1, v0, :cond_4

    .line 106
    .line 107
    const/4 v1, 0x2

    .line 108
    if-eq p1, v1, :cond_4

    .line 109
    .line 110
    const/4 v1, 0x3

    .line 111
    if-eq p1, v1, :cond_2

    .line 112
    .line 113
    const/4 v0, 0x4

    .line 114
    if-eq p1, v0, :cond_6

    .line 115
    .line 116
    sget-object v1, Lp72;->a:Lp72;

    .line 117
    .line 118
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Remote_ID_function_is_not_supported_in_the_current_flight_region:I

    .line 119
    .line 120
    const/4 v5, 0x2

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v4, 0x0

    .line 123
    move-object v2, p0

    .line 124
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    move-object v2, p0

    .line 129
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lf80;->U3()Lis0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/Integer;

    .line 142
    .line 143
    if-nez p0, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-ne p0, v0, :cond_6

    .line 151
    .line 152
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lp53;->L0()Lty5;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    move-object v2, p0

    .line 167
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Lf80;->U3()Lis0;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/Integer;

    .line 180
    .line 181
    if-nez p0, :cond_5

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-ne p0, v0, :cond_6

    .line 189
    .line 190
    invoke-direct {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lp53;->M0()Lty5;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lty5;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_1
    return-void

    .line 204
    :cond_7
    move-object v2, p0

    .line 205
    invoke-virtual {v2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->A2()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    move-object v2, p0

    .line 210
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    const-string v0, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 215
    .line 216
    invoke-static {p0, v0}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 220
    .line 221
    new-instance v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o;

    .line 222
    .line 223
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, p0, v0}, Ljn4;->t(Landroidx/appcompat/app/AppCompatActivity;Lnn4;)Lcom/atom/common/views/dialog/CommonPermissionDialog;

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public static synthetic d0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->f2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 7

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;

    .line 7
    .line 8
    sget-object v2, Lk02;->c:Lk02;

    .line 9
    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/atom/views/dialog/SingleTakeoffTipDialog;-><init>(ZLk02;ILcc2;ILn01;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "requireActivity(...)"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic e0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$30(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->r2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lw02;->i2()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lb63;->a:Lb63$b;

    .line 31
    .line 32
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lnw1;->a:Lnw1;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnw1;->o()La63;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0, p1, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic f0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->s2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final f2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lw02;->i2()Lis0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, p1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    :goto_0
    sget-object p0, Lb63;->a:Lb63$b;

    .line 32
    .line 33
    invoke-virtual {p0}, Lb63$b;->a()Lb63;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lnw1;->a:Lnw1;

    .line 38
    .line 39
    invoke-virtual {v0}, Lnw1;->o()La63;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, v0, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic g0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->d2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->t2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$13(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lpw1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->u2(Lpw1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic i0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->Z1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->v2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final i2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic j0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->e2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->w2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic k0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->i2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->x2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final k2(Lec2;Ljava/lang/Object;)V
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
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$32(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic l1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->y2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l2(Lec2;Ljava/lang/Object;)V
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

.method public static synthetic m0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$34(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic m1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->B2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic n1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->C2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$14(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic o1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->D2(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o2(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->x2()Lxz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxz1;->t(I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lw02;->G4(Lxz1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic p0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$12(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic p1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->E2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$39(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->l2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->G2(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic s1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$37(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic t1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->I2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$29(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lm25;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J2(Lm25;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->g2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$11(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$15(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lcom/ipotensic/map/bean/OnlineBus;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->Y1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Lcom/ipotensic/map/bean/OnlineBus;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$35(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->c2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initObserver$lambda$40(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->b2(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "switchDynamicReturnPoint"

    .line 10
    .line 11
    const-string v2, "imgDynamicReturnPointTip"

    .line 12
    .line 13
    const-string v3, "tvDynamicReturnPointTip"

    .line 14
    .line 15
    const-string v4, "tvDynamicReturnPoint"

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lw02;->z4()Lis0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lw02;->k3()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v6, 0x1

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v5}, Lw02;->V4(Z)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lax6;->a:Lax6;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lca2;

    .line 77
    .line 78
    iget-object v7, v7, Lca2;->S:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {v7, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v7, v5}, Lax6;->w(Landroid/view/View;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lca2;

    .line 91
    .line 92
    iget-object v7, v7, Lca2;->L:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lca2;

    .line 102
    .line 103
    iget-object v7, v7, Lca2;->T:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {v7, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v7, v5}, Lax6;->w(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lca2;

    .line 116
    .line 117
    iget-object v7, v7, Lca2;->n:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-static {v7, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v7, v5}, Lax6;->w(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lca2;

    .line 130
    .line 131
    iget-object v5, v5, Lca2;->S:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lca2;

    .line 144
    .line 145
    iget-object v4, v4, Lca2;->L:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 146
    .line 147
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lca2;

    .line 158
    .line 159
    iget-object v1, v1, Lca2;->T:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lca2;

    .line 172
    .line 173
    iget-object v1, v1, Lca2;->n:Landroid/widget/ImageView;

    .line 174
    .line 175
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v6}, Lax6;->y(Landroid/view/View;Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Lca2;

    .line 189
    .line 190
    iget-object v5, v5, Lca2;->S:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5, v6}, Lax6;->x(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lca2;

    .line 203
    .line 204
    iget-object v4, v4, Lca2;->L:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 205
    .line 206
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v4, v6}, Lax6;->x(Landroid/view/View;Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lca2;

    .line 217
    .line 218
    iget-object v1, v1, Lca2;->T:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, v6}, Lax6;->x(Landroid/view/View;Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lca2;

    .line 231
    .line 232
    iget-object v1, v1, Lca2;->n:Landroid/widget/ImageView;

    .line 233
    .line 234
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1, v6}, Lax6;->x(Landroid/view/View;Z)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, v5}, Lw02;->V4(Z)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lax6;->a:Lax6;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lca2;

    .line 255
    .line 256
    iget-object v6, v6, Lca2;->S:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-static {v6, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v6, v5}, Lax6;->x(Landroid/view/View;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lca2;

    .line 269
    .line 270
    iget-object v4, v4, Lca2;->L:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 271
    .line 272
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v4, v5}, Lax6;->x(Landroid/view/View;Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Lca2;

    .line 283
    .line 284
    iget-object v1, v1, Lca2;->T:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v5}, Lax6;->x(Landroid/view/View;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lca2;

    .line 297
    .line 298
    iget-object v1, v1, Lca2;->n:Landroid/widget/ImageView;

    .line 299
    .line 300
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v5}, Lax6;->x(Landroid/view/View;Z)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final A2()V
    .locals 10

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Please_enable_the_network_and_set_the_Remote_ID_title:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lqn4;->a:Lqn4;

    .line 28
    .line 29
    invoke-virtual {v4}, Lqn4;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget v4, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Please_reconnect_to_the_remote_controller_network_and_reset_the_Remote_ID:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Please_enable_the_network_and_set_the_Remote_ID_tips:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/16 v8, 0x30

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->l:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 63
    .line 64
    return-void
.end method

.method public final B2()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lej0;->a:Lej0;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->I1()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    double-to-float v2, v2

    .line 10
    invoke-virtual {v1, v2}, Lej0;->g(F)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lej0;->h(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v3, Lcom/ipotensic/resource/R$string;->Poup_Turn_on_dynamic_home_points_tips:I

    .line 21
    .line 22
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v1, "getString(...)"

    .line 31
    .line 32
    invoke-static {v7, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget v2, Lcom/ipotensic/resource/R$string;->Switch_Dynamic_HOME_Point_tip:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v3, Lqn4;->a:Lqn4;

    .line 45
    .line 46
    invoke-virtual {v3}, Lqn4;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Switch_Dynamic_HOME_Point_tips:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    move-object v13, v2

    .line 62
    sget-object v1, Lf71;->b:Lf71$a;

    .line 63
    .line 64
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget v1, Lcom/ipotensic/resource/R$string;->Poup_Turn_on_dynamic_home_points_title:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v5}, Lzq2;->f(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v6}, Lzq2;->f(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$w1;

    .line 85
    .line 86
    invoke-direct {v8, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$w1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x1;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 92
    .line 93
    .line 94
    const v21, 0xf6f0

    .line 95
    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    move-object/from16 v16, v1

    .line 114
    .line 115
    invoke-static/range {v4 .. v22}, Lf71;->u(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Ljava/lang/String;Ljava/lang/Integer;ZLcc2;ZZLec2;ZILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->k:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 120
    .line 121
    return-void
.end method

.method public final C1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v1, Lk02;->e:Lk02;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lca2;

    .line 32
    .line 33
    iget-object v0, v0, Lca2;->B:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lw02;->V3()Lis0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v2, "tvSingleTakeoffC2Right"

    .line 58
    .line 59
    const-string v3, "tvSingleTakeoffC1Left"

    .line 60
    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    sget-object v0, Lax6;->a:Lax6;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lca2;

    .line 70
    .line 71
    iget-object v1, v1, Lca2;->k0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lca2;

    .line 85
    .line 86
    iget-object v1, v1, Lca2;->l0:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Lca2;

    .line 102
    .line 103
    iget-object v4, v4, Lca2;->k0:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v4, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lca2;

    .line 116
    .line 117
    iget-object v3, v3, Lca2;->l0:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lca2;

    .line 131
    .line 132
    iget-object v0, v0, Lca2;->B:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    const/16 v1, 0x8

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final C2()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Turn_on_the_beginner_mode_and_exit_the_dynamic_return_title:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Turn_on_the_beginner_mode_and_exit_the_dynamic_return_tips:I

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$y1;

    .line 37
    .line 38
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$y1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z1;

    .line 42
    .line 43
    invoke-direct {v10, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 44
    .line 45
    .line 46
    const/16 v11, 0xf0

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->m:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 58
    .line 59
    return-void
.end method

.method public final E1()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "tvSingleTakeoffContent"

    .line 10
    .line 11
    const-string v2, "csvSingleTakeoff"

    .line 12
    .line 13
    const-string v3, "tvSingleTakeoffTitle"

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v4, Lk02;->c:Lk02;

    .line 30
    .line 31
    if-eq v0, v4, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v4, Lk02;->d:Lk02;

    .line 46
    .line 47
    if-eq v0, v4, :cond_0

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Lk02;->e:Lk02;

    .line 62
    .line 63
    if-ne v0, v4, :cond_1

    .line 64
    .line 65
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lca2;

    .line 72
    .line 73
    iget-object v4, v4, Lca2;->n0:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lca2;

    .line 87
    .line 88
    iget-object v4, v4, Lca2;->k:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 89
    .line 90
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lca2;

    .line 101
    .line 102
    iget-object v2, v2, Lca2;->m0:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lca2;

    .line 115
    .line 116
    iget-object v0, v0, Lca2;->k:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lca2;

    .line 129
    .line 130
    iget-object v4, v4, Lca2;->n0:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lca2;

    .line 144
    .line 145
    iget-object v4, v4, Lca2;->k:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 146
    .line 147
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lca2;

    .line 158
    .line 159
    iget-object v2, v2, Lca2;->m0:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lca2;

    .line 172
    .line 173
    iget-object v0, v0, Lca2;->k:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setViewEnable(Z)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final E2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->n:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "requireActivity(...)"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Enable_Propeller_Guard_Mode_title:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v0, "getString(...)"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Enable_Propeller_Guard_Mode_tips:I

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c2;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c2;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 51
    .line 52
    .line 53
    const/16 v11, 0x1f0

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->n:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 66
    .line 67
    return-void
.end method

.method public final G1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->checkInitialization()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lca2;

    .line 12
    .line 13
    iget-object v0, v0, Lca2;->x:Lcom/atom/common/views/PullSelectView2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/atom/common/views/PullSelectView2;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final G2(Z)V
    .locals 14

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
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    const-string v3, "tvCycleTimeTips"

    .line 11
    .line 12
    const-string v4, "tvRecycleValue"

    .line 13
    .line 14
    const-string v5, "tvVoltage"

    .line 15
    .line 16
    const-string v6, "tvVoltageTips"

    .line 17
    .line 18
    const-string v7, "tvCurrentValue"

    .line 19
    .line 20
    const-string v8, "tvCurrent"

    .line 21
    .line 22
    const-string v9, "tvTemperatureTips"

    .line 23
    .line 24
    const-string v10, "tvTempValue"

    .line 25
    .line 26
    const-string v11, "getRoot(...)"

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lca2;

    .line 35
    .line 36
    iget-object v0, v0, Lca2;->c:Law6;

    .line 37
    .line 38
    sget-object v12, Lax6;->a:Lax6;

    .line 39
    .line 40
    iget-object v13, v0, Law6;->k:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v13, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 46
    .line 47
    .line 48
    iget-object v10, v0, Law6;->l:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {v10, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v12, v10, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v0, Law6;->g:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {v9, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v9, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 62
    .line 63
    .line 64
    iget-object v8, v0, Law6;->h:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v8, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v0, Law6;->s:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v7, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Law6;->q:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v6, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Law6;->j:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v5, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Law6;->i:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v4, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v3, v0, Law6;->m:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string v4, "tvVol1"

    .line 107
    .line 108
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v3, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v0, Law6;->o:Landroid/widget/TextView;

    .line 115
    .line 116
    const-string v4, "tvVol2"

    .line 117
    .line 118
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v3, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Law6;->n:Landroid/widget/TextView;

    .line 125
    .line 126
    const-string v4, "tvVol1Text"

    .line 127
    .line 128
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v3, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Law6;->p:Landroid/widget/TextView;

    .line 135
    .line 136
    const-string v3, "tvVol2Text"

    .line 137
    .line 138
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v12, v0, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lca2;

    .line 149
    .line 150
    iget-object p1, p1, Lca2;->b:Lzv6;

    .line 151
    .line 152
    invoke-virtual {p1}, Lzv6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lca2;

    .line 167
    .line 168
    iget-object p1, p1, Lca2;->c:Law6;

    .line 169
    .line 170
    invoke-virtual {p1}, Law6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {p1, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lca2;

    .line 186
    .line 187
    iget-object v0, v0, Lca2;->b:Lzv6;

    .line 188
    .line 189
    sget-object v12, Lax6;->a:Lax6;

    .line 190
    .line 191
    iget-object v13, v0, Lzv6;->i:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-static {v13, v10}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v13, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v0, Lzv6;->j:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-static {v10, v9}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v10, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v0, Lzv6;->e:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {v9, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v9, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 213
    .line 214
    .line 215
    iget-object v8, v0, Lzv6;->f:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-static {v8, v7}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v8, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 221
    .line 222
    .line 223
    iget-object v7, v0, Lzv6;->l:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-static {v7, v6}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v7, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 229
    .line 230
    .line 231
    iget-object v6, v0, Lzv6;->k:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-static {v6, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v6, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v0, Lzv6;->h:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {v5, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v12, v5, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lzv6;->g:Landroid/widget/TextView;

    .line 248
    .line 249
    invoke-static {v0, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v0, p1}, Lax6;->x(Landroid/view/View;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lca2;

    .line 260
    .line 261
    iget-object p1, p1, Lca2;->b:Lzv6;

    .line 262
    .line 263
    invoke-virtual {p1}, Lzv6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lca2;

    .line 278
    .line 279
    iget-object p1, p1, Lca2;->c:Law6;

    .line 280
    .line 281
    invoke-virtual {p1}, Law6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1, v11}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final H2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/16 v3, 0x1e

    .line 8
    .line 9
    invoke-static {v0, v3, v1, v2, v1}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ls44;->a:Ls44;

    .line 14
    .line 15
    invoke-virtual {v1}, Ls44;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lca2;

    .line 26
    .line 27
    iget-object v1, v1, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 28
    .line 29
    sget v2, Lcom/ipotensic/resource/R$string;->ATOM3_Settings_Safety_Flight_Mode_Beginner_Mode_tips:I

    .line 30
    .line 31
    filled-new-array {v0, v0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setContent(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lca2;

    .line 48
    .line 49
    iget-object v1, v1, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 50
    .line 51
    sget v2, Lcom/ipotensic/resource/R$string;->Settings_Safety_Flight_Mode_Beginner_Mode_tips:I

    .line 52
    .line 53
    filled-new-array {v0, v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setContent(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final I2()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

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
    check-cast v0, Lm25;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x78

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/16 v3, 0x320

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->h2()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lw02;->a3()Lis0;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lw02;->h2()Lis0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lw02;->a3()Lis0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v1, 0x96

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lw02;->h2()Lis0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lw02;->a3()Lis0;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lca2;

    .line 142
    .line 143
    iget-object v0, v0, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 144
    .line 145
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lw02;->d2()Lis0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    check-cast v1, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lw02;->h2()Lis0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    check-cast v2, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/16 v3, 0xa

    .line 188
    .line 189
    invoke-virtual {v0, v1, v3, v2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Lu66;->a:Lu66;

    .line 193
    .line 194
    sget v0, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_title:I

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1, v3}, Lw02;->U2(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Lw02;->h2()Lis0;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v3, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v2, v3}, Lw02;->U2(I)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3}, Lw02;->R2()Landroidx/lifecycle/MutableLiveData;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v1, 0x4

    .line 262
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v1, "%s(%d~%d%s)"

    .line 267
    .line 268
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v1, "format(...)"

    .line 273
    .line 274
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lca2;

    .line 282
    .line 283
    iget-object v1, v1, Lca2;->X:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->t2()V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public final J2(Lm25;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lca2;

    .line 30
    .line 31
    iget-object p1, p1, Lca2;->c0:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 v0, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lca2;

    .line 43
    .line 44
    iget-object p1, p1, Lca2;->h0:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget p1, Lcom/ipotensic/resource/R$string;->Friendly_tips_Remote_ID_is_functioning_properly:I

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L2(IZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    sget p1, Lcom/ipotensic/resource/R$string;->Overseas_Toast_Remote_ID_feature_available:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L2(IZ)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final K2(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lca2;

    .line 6
    .line 7
    iget-object v0, v0, Lca2;->h0:Landroid/widget/TextView;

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
    check-cast v0, Lca2;

    .line 18
    .line 19
    iget-object v0, v0, Lca2;->h0:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lca2;

    .line 33
    .line 34
    iget-object p1, p1, Lca2;->h0:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final L2(IZ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lca2;

    .line 6
    .line 7
    iget-object v0, v0, Lca2;->c0:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lf80;->U3()Lis0;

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
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x1

    .line 36
    if-ne v2, v3, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K2(II)V

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lca2;

    .line 49
    .line 50
    iget-object p1, p1, Lca2;->c0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lca2;

    .line 60
    .line 61
    iget-object p1, p1, Lca2;->c0:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lf80;->d2()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/util/Collection;

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget p2, Lcom/ipotensic/resource/R$string;->Enabled:I

    .line 87
    .line 88
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    :goto_0
    const-string p2, ""

    .line 94
    .line 95
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void

    .line 99
    :cond_4
    :goto_2
    if-nez v0, :cond_6

    .line 100
    .line 101
    :cond_5
    move-object p1, p0

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const/4 p2, 0x2

    .line 108
    if-ne p1, p2, :cond_5

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object p2, Lm25;->h:Lm25;

    .line 123
    .line 124
    if-eq p1, p2, :cond_7

    .line 125
    .line 126
    sget-object v0, Lp72;->a:Lp72;

    .line 127
    .line 128
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Remote_ID_malfunction_Please_contact_customer_support:I

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v1, p0

    .line 134
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object p1, v1

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object p1, p0

    .line 140
    :goto_3
    sget p2, Lcom/ipotensic/resource/R$string;->Toast_Remote_ID_malfunction_Please_contact_customer_support:I

    .line 141
    .line 142
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_careful:I

    .line 143
    .line 144
    invoke-virtual {p0, p2, v0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K2(II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lca2;

    .line 153
    .line 154
    iget-object p2, p2, Lca2;->h0:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final N1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->h:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final O1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->p:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->p:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final P1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final Q1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->o:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->o:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final R1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->j:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->j:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final S1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->l:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->l:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final T1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->k:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->k:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final U1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->m:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->m:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public final W1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->n:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->n:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 10
    .line 11
    return-void
.end method

.method public initData()V
    .locals 7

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
    const/16 v1, 0x8

    .line 8
    .line 9
    const-string v2, "getRoot(...)"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lca2;

    .line 19
    .line 20
    iget-object v0, v0, Lca2;->b:Lzv6;

    .line 21
    .line 22
    invoke-virtual {v0}, Lzv6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lca2;

    .line 37
    .line 38
    iget-object v0, v0, Lca2;->c:Law6;

    .line 39
    .line 40
    invoke-virtual {v0}, Law6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lca2;

    .line 56
    .line 57
    iget-object v0, v0, Lca2;->b:Lzv6;

    .line 58
    .line 59
    invoke-virtual {v0}, Lzv6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lca2;

    .line 74
    .line 75
    iget-object v0, v0, Lca2;->c:Law6;

    .line 76
    .line 77
    invoke-virtual {v0}, Law6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lyz1;

    .line 110
    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lyz1;->n()Lpw1;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lw02;->f2()Lis0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lca2;

    .line 135
    .line 136
    iget-object v0, v0, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Lw02;->s2()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const/16 v2, 0x78

    .line 147
    .line 148
    const/16 v4, 0xa

    .line 149
    .line 150
    invoke-virtual {v0, v1, v4, v2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lca2;

    .line 158
    .line 159
    iget-object v0, v0, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 160
    .line 161
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lw02;->d2()Lis0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lw02;->h2()Lis0;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    check-cast v2, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    invoke-virtual {v0, v1, v4, v2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lca2;

    .line 211
    .line 212
    iget-object v0, v0, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 213
    .line 214
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1}, Lw02;->a2()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    const/16 v2, 0x14

    .line 223
    .line 224
    const/16 v4, 0xfa0

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2, v4}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d(III)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lca2;

    .line 234
    .line 235
    iget-object v0, v0, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M1()Lh85;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Lh85;->x0()Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->b(Z)V

    .line 246
    .line 247
    .line 248
    new-instance v0, Lcom/atom/common/model/PopTitleItem;

    .line 249
    .line 250
    sget v1, Lcom/ipotensic/resource/R$string;->Settings_Safety_General_Settings_Units_Metric:I

    .line 251
    .line 252
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v2, "getString(...)"

    .line 257
    .line 258
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v0, v1, v3}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lcom/atom/common/model/PopTitleItem;

    .line 265
    .line 266
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Metric_km:I

    .line 267
    .line 268
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v4, v3}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    new-instance v4, Lcom/atom/common/model/PopTitleItem;

    .line 279
    .line 280
    sget v5, Lcom/ipotensic/resource/R$string;->Settings_Safety_General_Settings_Units_Imperial:I

    .line 281
    .line 282
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v4, v5, v3}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    new-instance v5, Lcom/atom/common/model/PopTitleItem;

    .line 293
    .line 294
    sget v6, Lcom/ipotensic/resource/R$string;->Settings_Safety_General_Settings_Units_Imperial_mi:I

    .line 295
    .line 296
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {v5, v6, v3}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v0, v1, v4, v5}, [Lcom/atom/common/model/PopTitleItem;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q:Ljava/util/List;

    .line 315
    .line 316
    sget-object v0, Lqn4;->a:Lqn4;

    .line 317
    .line 318
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_2

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lca2;

    .line 329
    .line 330
    iget-object v0, v0, Lca2;->T:Landroid/widget/TextView;

    .line 331
    .line 332
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Switch_Dynamic_HOME_Point_tips:I

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lca2;

    .line 347
    .line 348
    iget-object v0, v0, Lca2;->T:Landroid/widget/TextView;

    .line 349
    .line 350
    sget v1, Lcom/ipotensic/resource/R$string;->Switch_Dynamic_HOME_Point_tip:I

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    :goto_1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->r2()V

    .line 360
    .line 361
    .line 362
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    new-instance v0, Lnt5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnt5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/ipotensic/map/bean/OnlineBus;

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseFragment;->registerSimpleRxBus(Ljava/lang/Class;Ljn0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lca2;

    .line 16
    .line 17
    iget-object v0, v0, Lca2;->p0:Lcom/atom/common/views/CommonTitleView;

    .line 18
    .line 19
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnRightClick(Lcc2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lca2;

    .line 32
    .line 33
    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 34
    .line 35
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lca2;

    .line 48
    .line 49
    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 50
    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$y;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$y;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnDisableListener(Lcc2;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lca2;

    .line 64
    .line 65
    iget-object v0, v0, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 66
    .line 67
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setListener(Lsc2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lca2;

    .line 80
    .line 81
    iget-object v0, v0, Lca2;->l:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 82
    .line 83
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a0;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setOnDisableListener(Lcc2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lca2;

    .line 96
    .line 97
    iget-object v0, v0, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 98
    .line 99
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setListener(Lsc2;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lca2;

    .line 112
    .line 113
    iget-object v0, v0, Lca2;->a0:Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v1, Lyt5;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lyt5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lca2;

    .line 128
    .line 129
    iget-object v0, v0, Lca2;->q:Landroid/widget/ImageView;

    .line 130
    .line 131
    new-instance v1, Lju5;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lju5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lca2;

    .line 144
    .line 145
    iget-object v0, v0, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 146
    .line 147
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnSeekListener(Lvc2;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lca2;

    .line 160
    .line 161
    iget-object v0, v0, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 162
    .line 163
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c;

    .line 164
    .line 165
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnStopSeekListener(Luc2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lca2;

    .line 176
    .line 177
    iget-object v0, v0, Lca2;->I:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 178
    .line 179
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnDisableListener(Lcc2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lca2;

    .line 192
    .line 193
    iget-object v0, v0, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 194
    .line 195
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e;

    .line 196
    .line 197
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnSeekListener(Lvc2;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lca2;

    .line 208
    .line 209
    iget-object v0, v0, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 210
    .line 211
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnStopSeekListener(Luc2;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lca2;

    .line 224
    .line 225
    iget-object v0, v0, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 226
    .line 227
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g;

    .line 228
    .line 229
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnDisableListener(Lcc2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lca2;

    .line 240
    .line 241
    iget-object v0, v0, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 242
    .line 243
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h;

    .line 244
    .line 245
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnSeekListener(Lvc2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lca2;

    .line 256
    .line 257
    iget-object v0, v0, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 258
    .line 259
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i;

    .line 260
    .line 261
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnStopSeekListener(Luc2;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lca2;

    .line 272
    .line 273
    iget-object v0, v0, Lca2;->G:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 274
    .line 275
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setOnDisableListener(Lcc2;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lca2;

    .line 288
    .line 289
    iget-object v0, v0, Lca2;->j:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 290
    .line 291
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k;

    .line 292
    .line 293
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lca2;

    .line 304
    .line 305
    iget-object v0, v0, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 306
    .line 307
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l;

    .line 308
    .line 309
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lca2;

    .line 320
    .line 321
    iget-object v0, v0, Lca2;->K:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 322
    .line 323
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m;

    .line 324
    .line 325
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnDisableListener(Lcc2;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lca2;

    .line 336
    .line 337
    iget-object v0, v0, Lca2;->e:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 338
    .line 339
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$n;

    .line 340
    .line 341
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$n;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lax6;->a:Lax6;

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lca2;

    .line 354
    .line 355
    iget-object v3, v0, Lca2;->N:Landroid/widget/TextView;

    .line 356
    .line 357
    const-string v0, "tvArReturnSetting"

    .line 358
    .line 359
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v6, Luu5;

    .line 363
    .line 364
    invoke-direct {v6, p0}, Luu5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 365
    .line 366
    .line 367
    const/4 v7, 0x1

    .line 368
    const/4 v8, 0x0

    .line 369
    const-wide/16 v4, 0x0

    .line 370
    .line 371
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lca2;

    .line 379
    .line 380
    iget-object v0, v0, Lca2;->D:Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    new-instance v1, Lbv5;

    .line 383
    .line 384
    invoke-direct {v1, p0}, Lbv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lca2;

    .line 395
    .line 396
    iget-object v0, v0, Lca2;->k:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 397
    .line 398
    sget-object v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$p;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$p;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lca2;

    .line 408
    .line 409
    iget-object v3, v0, Lca2;->o:Landroid/widget/ImageView;

    .line 410
    .line 411
    const-string v0, "imgSingleTakeoffMarker"

    .line 412
    .line 413
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Lcv5;

    .line 417
    .line 418
    invoke-direct {v6, p0}, Lcv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 419
    .line 420
    .line 421
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lca2;

    .line 429
    .line 430
    iget-object v3, v0, Lca2;->k0:Landroid/widget/TextView;

    .line 431
    .line 432
    const-string v0, "tvSingleTakeoffC1Left"

    .line 433
    .line 434
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v6, Ldv5;

    .line 438
    .line 439
    invoke-direct {v6, p0}, Ldv5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 440
    .line 441
    .line 442
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lca2;

    .line 450
    .line 451
    iget-object v3, v0, Lca2;->l0:Landroid/widget/TextView;

    .line 452
    .line 453
    const-string v0, "tvSingleTakeoffC2Right"

    .line 454
    .line 455
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v6, Lev5;

    .line 459
    .line 460
    invoke-direct {v6, p0}, Lev5;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 461
    .line 462
    .line 463
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lca2;

    .line 471
    .line 472
    iget-object v0, v0, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 473
    .line 474
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q;

    .line 475
    .line 476
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lca2;

    .line 487
    .line 488
    iget-object v0, v0, Lca2;->m:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 489
    .line 490
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;

    .line 491
    .line 492
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lca2;

    .line 503
    .line 504
    iget-object v0, v0, Lca2;->L:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 505
    .line 506
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$t;

    .line 507
    .line 508
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$t;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnCheckChangeListener(Lec2;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lca2;

    .line 519
    .line 520
    iget-object v0, v0, Lca2;->L:Lcom/ipotensic/atom/views/commonview/SwitchButton2;

    .line 521
    .line 522
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$u;

    .line 523
    .line 524
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$u;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/SwitchButton2;->setOnDisableListener(Lcc2;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lca2;

    .line 535
    .line 536
    iget-object v0, v0, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 537
    .line 538
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$v;

    .line 539
    .line 540
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$v;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    check-cast v0, Lca2;

    .line 551
    .line 552
    iget-object v0, v0, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 553
    .line 554
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$w;

    .line 555
    .line 556
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$w;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setOnCheckChangeListener(Lec2;)V

    .line 560
    .line 561
    .line 562
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lfv5;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lfv5;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lw02;->x1()Lis0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$x0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxt5;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lxt5;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lw02;->Q0()Lis0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lku5;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lku5;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lw02;->D2()Lis0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ltu5;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ltu5;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lw02;->E2()Lis0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j1;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lvu5;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lvu5;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lw02;->f2()Lis0;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lwu5;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lwu5;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lw02;->t2()Lis0;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l1;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lxu5;

    .line 141
    .line 142
    invoke-direct {v2, v1}, Lxu5;-><init>(Lec2;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lw02;->E3()Landroidx/lifecycle/MutableLiveData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$m1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lyu5;

    .line 162
    .line 163
    invoke-direct {v2, v1}, Lyu5;-><init>(Lec2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Lw02;->d2()Lis0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$n1;

    .line 178
    .line 179
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$n1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lzu5;

    .line 183
    .line 184
    invoke-direct {v2, v1}, Lzu5;-><init>(Lec2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lw02;->b2()Lis0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;

    .line 199
    .line 200
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lav5;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lav5;-><init>(Lec2;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lw02;->B2()Lis0;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d0;

    .line 220
    .line 221
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lgv5;

    .line 225
    .line 226
    invoke-direct {v2, v1}, Lgv5;-><init>(Lec2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lw02;->k1()Landroidx/lifecycle/MutableLiveData;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;

    .line 241
    .line 242
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lot5;

    .line 246
    .line 247
    invoke-direct {v2, v1}, Lot5;-><init>(Lec2;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lw02;->p2()Lis0;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f0;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lpt5;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lpt5;-><init>(Lec2;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M1()Lh85;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lh85;->m0()Landroidx/lifecycle/MutableLiveData;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;

    .line 283
    .line 284
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lqt5;

    .line 288
    .line 289
    invoke-direct {v2, v1}, Lqt5;-><init>(Lec2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Lw02;->b4()Lis0;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h0;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$h0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 306
    .line 307
    .line 308
    new-instance v2, Lrt5;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lrt5;-><init>(Lec2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Lw02;->N3()Lis0;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i0;

    .line 325
    .line 326
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$i0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lst5;

    .line 330
    .line 331
    invoke-direct {v2, v1}, Lst5;-><init>(Lec2;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Lw02;->z4()Lis0;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j0;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$j0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Ltt5;

    .line 351
    .line 352
    invoke-direct {v2, v1}, Ltt5;-><init>(Lec2;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k0;

    .line 367
    .line 368
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$k0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 369
    .line 370
    .line 371
    new-instance v2, Lut5;

    .line 372
    .line 373
    invoke-direct {v2, v1}, Lut5;-><init>(Lec2;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l0;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$l0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Lvt5;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Lvt5;-><init>(Lec2;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 398
    .line 399
    .line 400
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lf80;->d2()Landroidx/lifecycle/MutableLiveData;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$n0;

    .line 409
    .line 410
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$n0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 411
    .line 412
    .line 413
    new-instance v2, Lwt5;

    .line 414
    .line 415
    invoke-direct {v2, v1}, Lwt5;-><init>(Lec2;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o0;

    .line 430
    .line 431
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 432
    .line 433
    .line 434
    new-instance v2, Lzt5;

    .line 435
    .line 436
    invoke-direct {v2, v1}, Lzt5;-><init>(Lec2;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lf80;->o2()Landroidx/lifecycle/MutableLiveData;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$p0;

    .line 451
    .line 452
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$p0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Lau5;

    .line 456
    .line 457
    invoke-direct {v2, v1}, Lau5;-><init>(Lec2;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0}, Lf80;->U3()Lis0;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;

    .line 472
    .line 473
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lbu5;

    .line 477
    .line 478
    invoke-direct {v2, v1}, Lbu5;-><init>(Lec2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 482
    .line 483
    .line 484
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Lw02;->K2()Landroidx/lifecycle/MutableLiveData;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;

    .line 493
    .line 494
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lcu5;

    .line 498
    .line 499
    invoke-direct {v2, v1}, Lcu5;-><init>(Lec2;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 503
    .line 504
    .line 505
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v0}, Lw02;->P3()Lis0;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s0;

    .line 514
    .line 515
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 516
    .line 517
    .line 518
    new-instance v2, Ldu5;

    .line 519
    .line 520
    invoke-direct {v2, v1}, Ldu5;-><init>(Lec2;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Lw02;->q4()Lis0;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$t0;

    .line 535
    .line 536
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$t0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Leu5;

    .line 540
    .line 541
    invoke-direct {v2, v1}, Leu5;-><init>(Lec2;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0}, Lw02;->V3()Lis0;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$u0;

    .line 556
    .line 557
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$u0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 558
    .line 559
    .line 560
    new-instance v2, Lfu5;

    .line 561
    .line 562
    invoke-direct {v2, v1}, Lfu5;-><init>(Lec2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 566
    .line 567
    .line 568
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Lw02;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$v0;

    .line 577
    .line 578
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$v0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 579
    .line 580
    .line 581
    new-instance v2, Lgu5;

    .line 582
    .line 583
    invoke-direct {v2, v1}, Lgu5;-><init>(Lec2;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 587
    .line 588
    .line 589
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v0}, Lw02;->isFlight()Lis0;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$w0;

    .line 598
    .line 599
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$w0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 600
    .line 601
    .line 602
    new-instance v2, Lhu5;

    .line 603
    .line 604
    invoke-direct {v2, v1}, Lhu5;-><init>(Lec2;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 608
    .line 609
    .line 610
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lw02;->M3()Lty5;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$y0;

    .line 619
    .line 620
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$y0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 621
    .line 622
    .line 623
    new-instance v2, Liu5;

    .line 624
    .line 625
    invoke-direct {v2, v1}, Liu5;-><init>(Lec2;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, p0, v2}, Lty5;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 629
    .line 630
    .line 631
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Lw02;->Y1()Landroidx/lifecycle/LiveData;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z0;

    .line 640
    .line 641
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$z0;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 642
    .line 643
    .line 644
    new-instance v2, Llu5;

    .line 645
    .line 646
    invoke-direct {v2, v1}, Llu5;-><init>(Lec2;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 650
    .line 651
    .line 652
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lw02;->i2()Lis0;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;

    .line 661
    .line 662
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 663
    .line 664
    .line 665
    new-instance v2, Lmu5;

    .line 666
    .line 667
    invoke-direct {v2, v1}, Lmu5;-><init>(Lec2;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Lw02;->R0()Landroidx/lifecycle/MutableLiveData;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b1;

    .line 682
    .line 683
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 684
    .line 685
    .line 686
    new-instance v2, Lnu5;

    .line 687
    .line 688
    invoke-direct {v2, v1}, Lnu5;-><init>(Lec2;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 692
    .line 693
    .line 694
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lw02;->l3()Landroidx/lifecycle/MutableLiveData;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c1;

    .line 703
    .line 704
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$c1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 705
    .line 706
    .line 707
    new-instance v2, Lou5;

    .line 708
    .line 709
    invoke-direct {v2, v1}, Lou5;-><init>(Lec2;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lf80;->D3()Lis0;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d1;

    .line 724
    .line 725
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$d1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 726
    .line 727
    .line 728
    new-instance v2, Lpu5;

    .line 729
    .line 730
    invoke-direct {v2, v1}, Lpu5;-><init>(Lec2;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Lf80;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e1;

    .line 745
    .line 746
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$e1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 747
    .line 748
    .line 749
    new-instance v2, Lqu5;

    .line 750
    .line 751
    invoke-direct {v2, v1}, Lqu5;-><init>(Lec2;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 755
    .line 756
    .line 757
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Lw02;->y1()Lis0;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f1;

    .line 766
    .line 767
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$f1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 768
    .line 769
    .line 770
    new-instance v2, Lru5;

    .line 771
    .line 772
    invoke-direct {v2, v1}, Lru5;-><init>(Lec2;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 776
    .line 777
    .line 778
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lw02;->X3()Lis0;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    new-instance v1, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;

    .line 787
    .line 788
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$g1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lsu5;

    .line 792
    .line 793
    invoke-direct {v2, v1}, Lsu5;-><init>(Lec2;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 797
    .line 798
    .line 799
    return-void
.end method

.method public final m2()V
    .locals 9

    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, Lca2;
    iget-object v1, v0, Lca2;->x:Lcom/atom/common/views/PullSelectView2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;
    move-result-object v2
    const-string v0, "requireActivity(...)"
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q:Ljava/util/List;

    new-instance v4, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$o1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, Lca2;
    iget-object v5, v0, Lca2;->r:Landroidx/core/widget/NestedScrollView;
    const-string v0, "layoutSetting"
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, Lca2;
    iget-object v6, v0, Lca2;->P:Landroid/widget/TextView;
    const-string v0, "tvCommonTitle"
    invoke-static {v6, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/atom/common/views/PullSelectView2;->j(Landroid/app/Activity;Ljava/util/List;Lsc2;Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, Lca2;
    invoke-virtual {v0}, Lca2;->b()Landroid/widget/FrameLayout;
    move-result-object v7

    sget v0, Lcom/ipotensic/atom/R$id;->pullSpeedUnit:I
    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;
    move-result-object v1
    check-cast v1, Lcom/atom/common/views/PullSelectView2;

    new-instance v3, Ljava/util/ArrayList;
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    invoke-static {}, Lcom/ipotensic/atom/utils/SpeedUnitHelper;->getSpeedLabelRes()I
    move-result v0

    sget v8, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I

    if-ne v0, v8, :unit_ms

    sget v8, Lcom/ipotensic/resource/R$string;->unit_km_speed:I

    if-ne v0, v8, :unit_km

    const/4 v0, 0x2

    goto :unit_ready

    :unit_km
    const/4 v0, 0x1

    goto :unit_ready

    :unit_ms
    const/4 v0, 0x0

    :unit_ready

    new-instance v6, Lcom/atom/common/model/PopTitleItem;
    sget v8, Lcom/ipotensic/resource/R$string;->unit_meter_speed:I
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v8
    const-string v5, "getString(...)"
    invoke-static {v8, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V
    if-nez v0, :cond_ms
    const/4 v5, 0x1
    goto :goto_ms
    :cond_ms
    const/4 v5, 0x0
    :goto_ms
    invoke-direct {v6, v8, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/atom/common/model/PopTitleItem;
    sget v8, Lcom/ipotensic/resource/R$string;->unit_km_speed:I
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v8
    const-string v5, "getString(...)"
    invoke-static {v8, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v5, 0x1
    if-ne v0, v5, :cond_km
    const/4 v5, 0x1
    goto :goto_km
    :cond_km
    const/4 v5, 0x0
    :goto_km
    invoke-direct {v6, v8, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/atom/common/model/PopTitleItem;
    sget v8, Lcom/ipotensic/resource/R$string;->unit_mph_speed:I
    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;
    move-result-object v8
    const-string v5, "getString(...)"
    invoke-static {v8, v5}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V
    const/4 v5, 0x2
    if-ne v0, v5, :cond_mph
    const/4 v5, 0x1
    goto :goto_mph
    :cond_mph
    const/4 v5, 0x0
    :goto_mph
    invoke-direct {v6, v8, v5}, Lcom/atom/common/model/PopTitleItem;-><init>(Ljava/lang/String;Z)V
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;
    move-result-object v2
    const-string v0, "requireActivity(...)"
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$SpeedUnitCallback;
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$SpeedUnitCallback;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, Lca2;
    iget-object v5, v0, Lca2;->r:Landroidx/core/widget/NestedScrollView;
    const-string v0, "layoutSetting"
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;
    move-result-object v0
    check-cast v0, Lca2;
    iget-object v6, v0, Lca2;->P:Landroid/widget/TextView;
    const-string v0, "tvCommonTitle"
    invoke-static {v6, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v1 .. v6}, Lcom/atom/common/views/PullSelectView2;->j(Landroid/app/Activity;Ljava/util/List;Lsc2;Landroidx/core/widget/NestedScrollView;Landroid/view/View;)V

    return-void
.end method

.method public n2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lca2;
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
    invoke-static {p1, p2, v0}, Lca2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lca2;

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

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->n2(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lca2;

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
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->G1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->X1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->R1()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lw02;->S0()Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/atom/common/base/BaseFragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->G1()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final p2(Lpw1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->x2()Lxz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxz1;->u(Lpw1;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lw02;->G4(Lxz1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q2(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->x2()Lxz1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lxz1;->r(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lxz1;->v()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lxz1;->h()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lw02;->G4(Lxz1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final r2()V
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
    check-cast v1, Lca2;

    .line 8
    .line 9
    iget-object v1, v1, Lca2;->N:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "tvArReturnSetting"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lp53;->isConnect()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final s2()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "csvBeginner"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v3, "activeStatus="

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ",isLogin="

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lp53;->f0()Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v3, Lis1;->d:Lis1;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-ne v0, v3, :cond_0

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lca2;

    .line 108
    .line 109
    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lax6;->a:Lax6;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lca2;

    .line 121
    .line 122
    iget-object v1, v1, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 123
    .line 124
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lp53;->g1()Landroidx/lifecycle/MutableLiveData;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-static {v0, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_1

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lca2;

    .line 156
    .line 157
    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lax6;->a:Lax6;

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lca2;

    .line 169
    .line 170
    iget-object v1, v1, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 171
    .line 172
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lca2;

    .line 184
    .line 185
    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lax6;->a:Lax6;

    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lca2;

    .line 197
    .line 198
    iget-object v1, v1, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 199
    .line 200
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v4}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q2(Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lca2;

    .line 215
    .line 216
    iget-object v0, v0, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lax6;->a:Lax6;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lca2;

    .line 228
    .line 229
    iget-object v3, v3, Lca2;->d:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 230
    .line 231
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 235
    .line 236
    .line 237
    return-void
.end method

.method public final t2()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/ipotensic/resource/R$color;->setting_text_blue:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lca2;

    .line 16
    .line 17
    iget-object v1, v1, Lca2;->H:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lf80;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lm25;->e:Lm25;

    .line 43
    .line 44
    if-ne v2, v3, :cond_0

    .line 45
    .line 46
    const/16 v2, 0x96

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v2, 0x78

    .line 50
    .line 51
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lw02;->d2()Lis0;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Integer;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v5, 0x2

    .line 77
    if-le v3, v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v3, Lcom/ipotensic/resource/R$color;->red:I

    .line 84
    .line 85
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lca2;

    .line 94
    .line 95
    iget-object v3, v3, Lca2;->Z:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget v7, Lcom/ipotensic/resource/R$color;->red:I

    .line 102
    .line 103
    invoke-static {v6, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lca2;

    .line 115
    .line 116
    iget-object v3, v3, Lca2;->M:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Lca2;

    .line 126
    .line 127
    iget-object v3, v3, Lca2;->M:Landroid/widget/TextView;

    .line 128
    .line 129
    sget v4, Lcom/ipotensic/resource/R$string;->Settings_Safety_Virtual_Fence_Altitude_Limit_tips:I

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-static {v6, v2, v7, v5, v7}, Lw02;->X2(Lw02;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p0, v4, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lca2;

    .line 157
    .line 158
    iget-object v2, v2, Lca2;->Z:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget v4, Lcom/ipotensic/resource/R$color;->white:I

    .line 165
    .line 166
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lca2;

    .line 178
    .line 179
    iget-object v2, v2, Lca2;->M:Landroid/widget/TextView;

    .line 180
    .line 181
    const/16 v3, 0x8

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 191
    .line 192
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public final u2(Lpw1;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$a;->b:[I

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
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lca2;

    .line 24
    .line 25
    iget-object p1, p1, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lca2;

    .line 36
    .line 37
    iget-object p1, p1, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lca2;

    .line 48
    .line 49
    iget-object p1, p1, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lca2;

    .line 60
    .line 61
    iget-object p1, p1, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final v1()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->z3()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lw02;->F3()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v0, Ljn4;->a:Ljn4;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "requireContext(...)"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljn4;->l(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljn4;->o(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 54
    .line 55
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/baselib/bean/Gps;->isValid()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_This_function_is_not_available_for_mobile_GNSS_search:I

    .line 66
    .line 67
    return v0

    .line 68
    :cond_2
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->I1()D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    const-wide v3, 0x407f400000000000L    # 500.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    cmpl-double v1, v1, v3

    .line 78
    .line 79
    if-lez v1, :cond_3

    .line 80
    .line 81
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_This_function_can_only_be_used_when_the_distance_between_the_remote_controller_and_the_aircraft_is_less_than_500:I

    .line 82
    .line 83
    return v0

    .line 84
    :cond_3
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->L1()Liy3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lqn4;->f()Lcom/baselib/bean/Gps;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/baselib/bean/Gps;->toCommonLatLng()Lcom/baselib/bean/CommonLatLng;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Liy3;->K0(Lcom/baselib/bean/CommonLatLng;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_The_remote_control_is_in_a_nofly_zone_and_cannot_use_this_feature:I

    .line 103
    .line 104
    return v0

    .line 105
    :cond_4
    const/4 v0, 0x0

    .line 106
    return v0

    .line 107
    :cond_5
    :goto_0
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_Please_enable_GPS_on_your_mobile_device:I

    .line 108
    .line 109
    return v0

    .line 110
    :cond_6
    :goto_1
    sget v0, Lcom/ipotensic/resource/R$string;->Toast_This_function_can_only_be_enabled_when_the_drone_takes_off_and_is_in_GNSS_mode:I

    .line 111
    .line 112
    return v0
.end method

.method public final v2()V
    .locals 10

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v3, Lcom/ipotensic/resource/R$string;->Popup_Exit_Beginner_Mode_title:I

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "getString(...)"

    .line 23
    .line 24
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Lq44;->a:Lq44;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Lq44;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/16 v8, 0x30

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static/range {v1 .. v9}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->h:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 56
    .line 57
    return-void
.end method

.method public final w1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lw02;->x1()Lis0;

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
    sget-object v1, Ll02;->g:Ll02;

    .line 14
    .line 15
    const-string v2, "csvLandingProtection"

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lca2;

    .line 24
    .line 25
    iget-object v0, v0, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lw02;->y1()Lis0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v3, Lz02;->c:Lz02;

    .line 57
    .line 58
    if-ne v0, v3, :cond_0

    .line 59
    .line 60
    sget-object v0, Lax6;->a:Lax6;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lca2;

    .line 67
    .line 68
    iget-object v1, v1, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-virtual {v0, v1, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lca2;

    .line 82
    .line 83
    iget-object v0, v0, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lca2;

    .line 96
    .line 97
    iget-object v3, v3, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 98
    .line 99
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lca2;

    .line 110
    .line 111
    iget-object v0, v0, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lca2;

    .line 122
    .line 123
    iget-object v0, v0, Lca2;->f:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 124
    .line 125
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x8

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final w2()V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v0, "requireActivity(...)"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Confirm_to_disable_Soft_Landing_Protection_title:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v0, "getString(...)"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v4, Lcom/ipotensic/resource/R$string;->Switch_Landing_Protection_tip:I

    .line 28
    .line 29
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$p1;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$p1;

    .line 37
    .line 38
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Cancel:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v10, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q1;

    .line 51
    .line 52
    invoke-direct {v10, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$q1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 53
    .line 54
    .line 55
    const/16 v11, 0xc0

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->p:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 65
    .line 66
    return-void
.end method

.method public final x1()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "tvLostActionWarning"

    .line 10
    .line 11
    const-string v2, "tvLost120"

    .line 12
    .line 13
    const-string v3, "tvFlightLost"

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lw02;->c4()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lw02;->O3()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lax6;->a:Lax6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lca2;

    .line 44
    .line 45
    iget-object v4, v4, Lca2;->V:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v4, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lca2;

    .line 59
    .line 60
    iget-object v4, v4, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lca2;

    .line 70
    .line 71
    iget-object v4, v4, Lca2;->a0:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {v4, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lca2;

    .line 84
    .line 85
    iget-object v2, v2, Lca2;->b0:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lca2;

    .line 99
    .line 100
    iget-object v0, v0, Lca2;->g:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-virtual {v0, v4}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lax6;->a:Lax6;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lca2;

    .line 113
    .line 114
    iget-object v5, v5, Lca2;->V:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-static {v5, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lca2;

    .line 127
    .line 128
    iget-object v3, v3, Lca2;->a0:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lca2;

    .line 141
    .line 142
    iget-object v2, v2, Lca2;->b0:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v4}, Lax6;->x(Landroid/view/View;Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final x2(I)V
    .locals 14

    .line 1
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Change_drone_behavior_when_signal_lost_tips_Return:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq p1, v2, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v5, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Change_drone_behavior_when_signal_lost_tips_Hover:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Change_drone_behavior_when_signal_lost_tips_Land:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    sget-object v0, Lf71;->b:Lf71$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v0, "requireActivity(...)"

    .line 51
    .line 52
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Change_drone_behavior_when_signal_lost_title:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;

    .line 65
    .line 66
    invoke-direct {v6, p1, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$r1;-><init>(ILcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 67
    .line 68
    .line 69
    new-instance v11, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s1;

    .line 70
    .line 71
    invoke-direct {v11, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$s1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 72
    .line 73
    .line 74
    const/16 v12, 0xf0

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static/range {v2 .. v13}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->f:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 86
    .line 87
    return-void
.end method

.method public final y1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "csvLowAltitudeFollow"

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lf80;->E3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lax6;->a:Lax6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lca2;

    .line 32
    .line 33
    iget-object v1, v1, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lca2;

    .line 46
    .line 47
    iget-object v0, v0, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lf80;->w3()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lf80;->n4()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Lax6;->a:Lax6;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lca2;

    .line 80
    .line 81
    iget-object v3, v3, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 82
    .line 83
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lca2;

    .line 94
    .line 95
    iget-object v0, v0, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lca2;

    .line 108
    .line 109
    iget-object v1, v1, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v3}, Lax6;->x(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lca2;

    .line 122
    .line 123
    iget-object v0, v0, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    sget-object v0, Lax6;->a:Lax6;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lca2;

    .line 136
    .line 137
    iget-object v3, v3, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 138
    .line 139
    invoke-static {v3, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lca2;

    .line 150
    .line 151
    iget-object v0, v0, Lca2;->h:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final y2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->o:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v0, Lf71;->b:Lf71$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v0, "requireActivity(...)"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Low_altitude_Follow_Guidelines_title:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v0, "getString(...)"

    .line 35
    .line 36
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Low_altitude_Follow_Guidelines_tips1:I

    .line 45
    .line 46
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Low_altitude_Follow_Guidelines_tips2:I

    .line 59
    .line 60
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v5, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$t1;

    .line 72
    .line 73
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$t1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 74
    .line 75
    .line 76
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Enable:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/16 v11, 0x1e0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->o:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 94
    .line 95
    return-void
.end method

.method public final z1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->K1()Lp53;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp53;->isConnect()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "csvPropellerGuards"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lw02;->z3()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lf80;->w3()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lf80;->p4()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->H1()Lf80;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lf80;->E3()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lca2;

    .line 59
    .line 60
    iget-object v0, v0, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->getCheck()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    sget-object v0, Lax6;->a:Lax6;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lca2;

    .line 75
    .line 76
    iget-object v3, v3, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 77
    .line 78
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lca2;

    .line 89
    .line 90
    iget-object v0, v0, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    sget-object v0, Lax6;->a:Lax6;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lca2;

    .line 103
    .line 104
    iget-object v2, v2, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 105
    .line 106
    invoke-static {v2, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, v2, v1}, Lax6;->x(Landroid/view/View;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lca2;

    .line 118
    .line 119
    iget-object v0, v0, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_1
    sget-object v0, Lax6;->a:Lax6;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lca2;

    .line 132
    .line 133
    iget-object v3, v3, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 134
    .line 135
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lca2;

    .line 146
    .line 147
    iget-object v0, v0, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_2
    sget-object v0, Lax6;->a:Lax6;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lca2;

    .line 160
    .line 161
    iget-object v3, v3, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 162
    .line 163
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lca2;

    .line 174
    .line 175
    iget-object v0, v0, Lca2;->i:Lcom/ipotensic/atom/views/commonview/CommonSwitchView;

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lcom/ipotensic/atom/views/commonview/CommonSwitchView;->setSwitchButtonEnable(Z)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final z2()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->j:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->J1()Lw02;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lw02;->S0()Landroidx/lifecycle/MutableLiveData;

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
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lf71;->b:Lf71$a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v0, "requireActivity(...)"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Please_connect_to_the_network_title:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v0, "getString(...)"

    .line 56
    .line 57
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Please_connect_to_the_network_tips:I

    .line 61
    .line 62
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$u1;

    .line 70
    .line 71
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$u1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 72
    .line 73
    .line 74
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Go_to_Settings:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v10, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$v1;

    .line 81
    .line 82
    invoke-direct {v10, p0}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$v1;-><init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 83
    .line 84
    .line 85
    const/16 v11, 0xe0

    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->j:Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 96
    .line 97
    return-void
.end method
