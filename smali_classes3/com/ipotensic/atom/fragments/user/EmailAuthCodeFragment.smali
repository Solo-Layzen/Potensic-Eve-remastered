.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ipotensic/atom/views/PasteEditText$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lj92;",
        ">;",
        "Lcom/ipotensic/atom/views/PasteEditText$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 C2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001/B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J!\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u001dJ\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u0017\u0010\'\u001a\u00020&2\u0006\u0010%\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005R\u001b\u00103\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u001b\u00107\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u00100\u001a\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010>\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lj92;",
        "Lcom/ipotensic/atom/views/PasteEditText$a;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "t0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lj92;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Landroid/view/View;",
        "v",
        "",
        "pastContent",
        "",
        "b",
        "(Landroid/view/View;Ljava/lang/String;)Z",
        "onDestroy",
        "d0",
        "g0",
        "w0",
        "account",
        "x0",
        "(Ljava/lang/String;)V",
        "authCode",
        "y0",
        "isEnabled",
        "D0",
        "(Z)V",
        "i0",
        "A0",
        "content",
        "Landroid/text/SpannableString;",
        "s0",
        "(Ljava/lang/String;)Landroid/text/SpannableString;",
        "B0",
        "C0",
        "u0",
        "z0",
        "v0",
        "Lp25;",
        "a",
        "Li93;",
        "k0",
        "()Lp25;",
        "registerViewModel",
        "Lo25;",
        "j0",
        "()Lo25;",
        "registerLoginUiViewModel",
        "Lcom/atom/common/utils/CountDownController;",
        "c",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "d",
        "Z",
        "isKeyboardShow",
        "Li73;",
        "e",
        "Li73;",
        "keyboardHeightWatcher",
        "f",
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
.field public static final f:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public c:Lcom/atom/common/utils/CountDownController;

.field public d:Z

.field public final e:Li73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->f:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$h;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$h;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lp25;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$n;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$n;-><init>(Lcc2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->a:Li93;

    .line 26
    .line 27
    const-class v0, Lo25;

    .line 28
    .line 29
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$l;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$l;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$m;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->b:Li93;

    .line 48
    .line 49
    new-instance v0, Li73;

    .line 50
    .line 51
    invoke-direct {v0}, Li73;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->e:Li73;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->n0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method private final A0()V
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
    sget v0, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_To_protect_your_legal_rights_please_read_and_agree_to_the_User_Agreement_and_Privacy_Policy:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v4, "getString(...)"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->s0(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Agree:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Decline:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$j;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 53
    .line 54
    .line 55
    sget-object v10, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$k;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$k;

    .line 56
    .line 57
    const/16 v11, 0x40

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const-string v4, ""

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v1 .. v12}, Lf71;->s(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lcc2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Landroid/text/SpannableString;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->f0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/widget/EditText;Landroid/view/View;Z)V

    return-void
.end method

.method private final B0()V
    .locals 8

    .line 1
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    new-instance v3, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$o;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$o;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$p;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$p;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x12

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v1, 0x3c

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v0 .. v7}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->c:Lcom/atom/common/utils/CountDownController;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic C(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->m0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method private final C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->c:Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->c:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lp25;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static synthetic E(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->initObserver$lambda$7(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic G(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->p0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic H(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->o0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->r0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->h0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic K(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->l0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->e0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lo25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->j0()Lo25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lp25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->x0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->y0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->B0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->D0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->u0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final f0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/widget/EditText;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$this_with"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->x0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->z0()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static final h0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Z)V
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
    check-cast p1, Lj92;

    .line 11
    .line 12
    iget-object p1, p1, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->y0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->z0()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final i0()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/ipotensic/atom/model/CheckAuthCodeRequest;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lj92;

    .line 12
    .line 13
    iget-object v2, v2, Lj92;->d:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lj92;

    .line 36
    .line 37
    iget-object v3, v3, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Lqi;->b:Lqi;

    .line 48
    .line 49
    invoke-virtual {v4}, Lqi;->c()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/ipotensic/atom/model/CheckAuthCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lp25;->m0(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;)Lsw2;

    .line 62
    .line 63
    .line 64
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

.method private final j0()Lo25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->b:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo25;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k0()Lp25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp25;

    .line 8
    .line 9
    return-object v0
.end method

.method public static final l0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 6

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lo94;->a:Lo94;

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
    invoke-virtual {p1, v0}, Lo94;->b(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    sget-object v0, Lp72;->a:Lp72;

    .line 24
    .line 25
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v0 .. v5}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lp25;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    sget-object p0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lj92;

    .line 67
    .line 68
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    invoke-virtual {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->D0(Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lj92;

    .line 105
    .line 106
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lw83;->a:Lw83;

    .line 125
    .line 126
    invoke-virtual {v0}, Lw83;->d()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    sget-object v1, Lqi;->b:Lqi;

    .line 131
    .line 132
    invoke-virtual {v1}, Lqi;->c()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-virtual {p0, p1, v0, v1}, Lp25;->t0(Ljava/lang/String;II)Lsw2;

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    return-void
.end method

.method public static final m0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 1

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
    check-cast p1, Lj92;

    .line 11
    .line 12
    iget-object p1, p1, Lj92;->k:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v0, "tvCodeHelpDetailRegister"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lj92;

    .line 30
    .line 31
    iget-object p0, p0, Lj92;->k:Landroid/widget/TextView;

    .line 32
    .line 33
    const/16 p1, 0x8

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lj92;

    .line 44
    .line 45
    iget-object p0, p0, Lj92;->k:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final n0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 6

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
    check-cast p1, Lj92;

    .line 11
    .line 12
    iget-object p1, p1, Lj92;->g:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lo94;->a:Lo94;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "requireContext(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lo94;->b(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    sget-object v0, Lp72;->a:Lp72;

    .line 38
    .line 39
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p0

    .line 45
    invoke-static/range {v0 .. v5}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move-object v1, p0

    .line 50
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->i0()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    move-object v1, p0

    .line 55
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->A0()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final o0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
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
    check-cast p1, Lj92;

    .line 11
    .line 12
    iget-object p1, p1, Lj92;->k:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v0, "tvCodeHelpDetailRegister"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lax6;->a:Lax6;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lj92;

    .line 32
    .line 33
    iget-object v1, v1, Lj92;->k:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p1, v1, v0, p2}, Lax6;->k(Landroid/view/View;FF)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lj92;

    .line 57
    .line 58
    iget-object p0, p0, Lj92;->k:Landroid/widget/TextView;

    .line 59
    .line 60
    const/16 p1, 0x8

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const/4 p0, 0x1

    .line 66
    return p0
.end method

.method public static final q0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 1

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
    check-cast p1, Lj92;

    .line 11
    .line 12
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lj92;

    .line 26
    .line 27
    iget-object p1, p1, Lj92;->h:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v0, "tvAccount"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lj92;

    .line 44
    .line 45
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 46
    .line 47
    const-string v0, "editAccount"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lj92;

    .line 61
    .line 62
    iget-object p1, p1, Lj92;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    sget v0, Lcom/ipotensic/resource/R$string;->Login_enter_email_address:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final r0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->j0()Lo25;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lhk3;->d:Lhk3;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lo25;->l0(Lhk3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final s0(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 8

    .line 1
    sget v0, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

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
    new-instance v1, Landroid/text/SpannableString;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/text/SpannableString;

    .line 18
    .line 19
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v4, "toLowerCase(...)"

    .line 26
    .line 27
    invoke-static {p1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 53
    .line 54
    new-instance v2, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$g;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$g;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v0, p1

    .line 60
    const/16 v3, 0x21

    .line 61
    .line 62
    invoke-virtual {v1, v2, p1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Ljk6;->a:Ljk6;

    .line 66
    .line 67
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 75
    .line 76
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "substring user privacy error : "

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-object v1
.end method

.method private final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->e:Li73;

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
    new-instance v2, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$i;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Li73;->h(Landroid/app/Activity;Lom2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->initObserver$lambda$8(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->initObserver$lambda$9(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->q0(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final D0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj92;

    .line 8
    .line 9
    iget-object p1, p1, Lj92;->m:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lcom/ipotensic/resource/R$color;->login_password_blue:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lj92;

    .line 29
    .line 30
    iget-object p1, p1, Lj92;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lj92;

    .line 42
    .line 43
    iget-object p1, p1, Lj92;->m:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget v1, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lj92;

    .line 63
    .line 64
    iget-object p1, p1, Lj92;->m:Landroid/widget/TextView;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget v1, Lcom/ipotensic/atom/R$id;->edit_auth_code:I

    .line 15
    .line 16
    if-ne p1, v1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lp72;->a:Lp72;

    .line 27
    .line 28
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Paste_failed_Only_valid_numeric_text_is_supported:I

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v2, p0

    .line 34
    invoke-static/range {v1 .. v6}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return p1

    .line 39
    :cond_1
    return v0
.end method

.method public final d0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj92;

    .line 6
    .line 7
    iget-object v0, v0, Lj92;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v1, Lgd1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgd1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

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
    check-cast v0, Lj92;

    .line 22
    .line 23
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 24
    .line 25
    new-instance v1, Lhd1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lhd1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;Landroid/widget/EditText;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$b;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ls16;

    .line 45
    .line 46
    invoke-direct {v1}, Ls16;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 50
    .line 51
    const/16 v3, 0xfe

    .line 52
    .line 53
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v1, v3, v4

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    aput-object v2, v3, v1

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj92;

    .line 6
    .line 7
    iget-object v0, v0, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 8
    .line 9
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, [Landroid/text/InputFilter;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lfd1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lfd1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public initData()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj92;

    .line 6
    .line 7
    iget-object v0, v0, Lj92;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lj92;

    .line 21
    .line 22
    iget-object v0, v0, Lj92;->o:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v1, Lcom/ipotensic/resource/R$string;->Tips_I_have_read_and_agree_to_the_User_Agreement_and_Privacy_Policy:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "getString(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->s0(Ljava/lang/String;)Landroid/text/SpannableString;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public initListener()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->v0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj92;

    .line 9
    .line 10
    iget-object v0, v0, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/ipotensic/atom/views/PasteEditText;->setOnPasteCallback(Lcom/ipotensic/atom/views/PasteEditText$a;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->d0()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->g0()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lax6;->a:Lax6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lj92;

    .line 28
    .line 29
    iget-object v1, v1, Lj92;->m:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v2, "tvGetAuthCode"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Led1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Led1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lax6;->s(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lj92;

    .line 49
    .line 50
    iget-object v0, v0, Lj92;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v1, Lid1;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lid1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lj92;

    .line 65
    .line 66
    iget-object v0, v0, Lj92;->c:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v1, Ljd1;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Ljd1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lj92;

    .line 81
    .line 82
    iget-object v0, v0, Lj92;->g:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance v1, Lkd1;

    .line 85
    .line 86
    invoke-direct {v1}, Lkd1;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lj92;

    .line 97
    .line 98
    invoke-virtual {v0}, Lj92;->b()Landroid/widget/LinearLayout;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lld1;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lld1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lj92;

    .line 115
    .line 116
    iget-object v0, v0, Lj92;->b:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v1, Lmd1;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lmd1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lj92;

    .line 131
    .line 132
    iget-object v0, v0, Lj92;->n:Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance v1, Lnd1;

    .line 135
    .line 136
    invoke-direct {v1, p0}, Lnd1;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lp25;->n0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$d;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lod1;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lod1;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->k0()Lp25;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lp25;->o0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lpd1;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lpd1;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->j0()Lo25;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lo25;->f0()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$f;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$f;-><init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lqd1;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lqd1;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lj92;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->e:Li73;

    .line 2
    .line 3
    invoke-virtual {v0}, Li73;->k()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->C0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public t0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lj92;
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
    invoke-static {p1, p2, v0}, Lj92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj92;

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

.method public final u0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj92;

    .line 6
    .line 7
    iget-object v0, v0, Lj92;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    const-string v1, "tvAccount"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lj92;

    .line 24
    .line 25
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 26
    .line 27
    const-string v1, "editAccount"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lj92;

    .line 41
    .line 42
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lj92;

    .line 49
    .line 50
    iget-object v2, v2, Lj92;->d:Landroid/widget/EditText;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lj92;

    .line 68
    .line 69
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 72
    .line 73
    .line 74
    sget-object v0, Lop2;->a:Lop2;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "requireActivity(...)"

    .line 81
    .line 82
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lj92;

    .line 90
    .line 91
    iget-object v3, v3, Lj92;->d:Landroid/widget/EditText;

    .line 92
    .line 93
    invoke-static {v3, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Lop2;->c(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lj92;

    .line 8
    .line 9
    iget-object v1, v1, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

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
    move-result-object v1

    .line 37
    check-cast v1, Lj92;

    .line 38
    .line 39
    iget-object v1, v1, Lj92;->d:Landroid/widget/EditText;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lj92;

    .line 68
    .line 69
    iget-object v0, v0, Lj92;->c:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_next_button:I

    .line 76
    .line 77
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lj92;

    .line 89
    .line 90
    iget-object v0, v0, Lj92;->c:Landroid/widget/TextView;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lj92;

    .line 102
    .line 103
    iget-object v0, v0, Lj92;->c:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_button_login:I

    .line 110
    .line 111
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lj92;

    .line 123
    .line 124
    iget-object v0, v0, Lj92;->c:Landroid/widget/TextView;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lj92;

    .line 15
    .line 16
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget v3, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 23
    .line 24
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lj92;

    .line 36
    .line 37
    iget-object p1, p1, Lj92;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->D0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lj92;

    .line 50
    .line 51
    iget-object p1, p1, Lj92;->h:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 58
    .line 59
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lj92;

    .line 80
    .line 81
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 88
    .line 89
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lj92;

    .line 101
    .line 102
    iget-object p1, p1, Lj92;->i:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->D0(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lj92;

    .line 116
    .line 117
    iget-object p1, p1, Lj92;->h:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 124
    .line 125
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->D0(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lj92;

    .line 141
    .line 142
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lj92;

    .line 155
    .line 156
    iget-object p1, p1, Lj92;->d:Landroid/widget/EditText;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 163
    .line 164
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lj92;

    .line 176
    .line 177
    iget-object p1, p1, Lj92;->i:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lj92;

    .line 187
    .line 188
    iget-object p1, p1, Lj92;->h:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 195
    .line 196
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "tvAuthCodeInputTip"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lj92;

    .line 23
    .line 24
    iget-object p1, p1, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 31
    .line 32
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lj92;

    .line 44
    .line 45
    iget-object p1, p1, Lj92;->j:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lj92;

    .line 61
    .line 62
    iget-object p1, p1, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lj92;

    .line 75
    .line 76
    iget-object p1, p1, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 83
    .line 84
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lj92;

    .line 96
    .line 97
    iget-object p1, p1, Lj92;->j:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj92;

    .line 6
    .line 7
    iget-object v0, v0, Lj92;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lj92;

    .line 14
    .line 15
    iget-object v1, v1, Lj92;->d:Landroid/widget/EditText;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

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
    check-cast v0, Lj92;

    .line 33
    .line 34
    iget-object v0, v0, Lj92;->h:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v1, "tvAccount"

    .line 37
    .line 38
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lj92;

    .line 50
    .line 51
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 52
    .line 53
    const-string v1, "editAccount"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
