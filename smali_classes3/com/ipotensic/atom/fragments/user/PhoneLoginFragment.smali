.class public final Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ipotensic/atom/views/PasteEditText$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lf92;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ipotensic/atom/views/PasteEditText$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 c2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001@B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u000f\u0010\u0010\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0006J\u0017\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u0006J\u0019\u0010!\u001a\u00020\r2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0006J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0006J\u0017\u0010*\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0006J\u000f\u0010-\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0006J\u0017\u0010.\u001a\u00020\r2\u0006\u0010)\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008.\u0010+J\u0017\u00100\u001a\u00020\r2\u0006\u0010/\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u00080\u0010+J\u000f\u00101\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00081\u0010\u0006J\u0017\u00103\u001a\u00020\r2\u0006\u00102\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00083\u00104J\u000f\u00105\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00085\u0010\u0006J\u000f\u00106\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00088\u0010\u0006J\u000f\u00109\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00089\u0010\u0006J\u000f\u0010:\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008:\u0010\u0006J\u000f\u0010;\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008;\u0010\u0006J\u000f\u0010<\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008<\u0010\u0006J\u000f\u0010=\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008=\u0010\u0006J\u000f\u0010>\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0006R\u001b\u0010D\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010CR\u001b\u0010H\u001a\u00020E8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010A\u001a\u0004\u0008F\u0010GR\u001b\u0010M\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010A\u001a\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010Y\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010VR\u0016\u0010\\\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010^\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010[R\u0014\u0010b\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010a\u00a8\u0006d"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lf92;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ipotensic/atom/views/PasteEditText$a;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "o0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lf92;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "",
        "pastContent",
        "",
        "b",
        "(Landroid/view/View;Ljava/lang/String;)Z",
        "onDestroy",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "countryBean",
        "B0",
        "(Lcom/ipotensic/atom/bean/CountryBean;)V",
        "l0",
        "content",
        "Landroid/text/SpannableString;",
        "m0",
        "(Ljava/lang/String;)Landroid/text/SpannableString;",
        "f0",
        "account",
        "z0",
        "(Ljava/lang/String;)V",
        "p0",
        "d0",
        "u0",
        "authCode",
        "t0",
        "D0",
        "isEnable",
        "C0",
        "(Z)V",
        "A0",
        "h0",
        "()Z",
        "n0",
        "v0",
        "s0",
        "x0",
        "w0",
        "y0",
        "r0",
        "Lik3;",
        "a",
        "Li93;",
        "i0",
        "()Lik3;",
        "loginViewModel",
        "Lo25;",
        "k0",
        "()Lo25;",
        "registerLoginUiViewModel",
        "Lhg4;",
        "c",
        "j0",
        "()Lhg4;",
        "oneKeyLoginViewModel",
        "Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;",
        "d",
        "Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;",
        "selectLoginDialog",
        "e",
        "Lcom/ipotensic/atom/bean/CountryBean;",
        "Lcom/atom/common/utils/CountDownController;",
        "f",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "g",
        "msgCheckTimer",
        "h",
        "Z",
        "isTimerStart",
        "i",
        "isKeyboardShow",
        "Li73;",
        "j",
        "Li73;",
        "keyboardHeightWatcher",
        "k",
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
.field public static final k:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public d:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

.field public e:Lcom/ipotensic/atom/bean/CountryBean;

.field public f:Lcom/atom/common/utils/CountDownController;

.field public g:Lcom/atom/common/utils/CountDownController;

.field public h:Z

.field public i:Z

.field public final j:Li73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->k:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$v;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$v;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    const-class v1, Lik3;

    .line 10
    .line 11
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$w;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$w;-><init>(Lcc2;)V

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->a:Li93;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$r;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$s;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$s;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->b:Li93;

    .line 48
    .line 49
    const-class v0, Lhg4;

    .line 50
    .line 51
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$t;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$t;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$u;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$u;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->c:Li93;

    .line 70
    .line 71
    new-instance v0, Li73;

    .line 72
    .line 73
    invoke-direct {v0}, Li73;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->j:Li73;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic B(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver$lambda$2(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic C(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->q0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final D0()V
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
    check-cast v1, Lf92;

    .line 8
    .line 9
    iget-object v1, v1, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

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
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lf92;

    .line 38
    .line 39
    iget-object v1, v1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v2, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/utils/LoginUtil;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lf92;

    .line 78
    .line 79
    iget-object v0, v0, Lf92;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_next_button:I

    .line 86
    .line 87
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lf92;

    .line 99
    .line 100
    iget-object v0, v0, Lf92;->c:Landroid/widget/TextView;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lf92;

    .line 112
    .line 113
    iget-object v0, v0, Lf92;->c:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_button_login:I

    .line 120
    .line 121
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lf92;

    .line 133
    .line 134
    iget-object v0, v0, Lf92;->c:Landroid/widget/TextView;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->g0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver$lambda$1(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver$lambda$5(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic I(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Lcom/ipotensic/atom/bean/CountryBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Lik3;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic K(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Lo25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->k0()Lo25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic M(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic N(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->n0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->t0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->x0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->z0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Lcom/ipotensic/atom/bean/CountryBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->B0(Lcom/ipotensic/atom/bean/CountryBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final e0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Landroid/view/View;Z)V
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
    check-cast p1, Lf92;

    .line 11
    .line 12
    iget-object p1, p1, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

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
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lf92;

    .line 41
    .line 42
    iget-object p0, p0, Lf92;->m:Landroid/widget/TextView;

    .line 43
    .line 44
    const-string p1, "tvAuthCodeInputTip"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    if-nez p2, :cond_1

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->t0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final f0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf92;

    .line 6
    .line 7
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 8
    .line 9
    const-string v1, "edtAccount"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$c;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lf92;

    .line 27
    .line 28
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 29
    .line 30
    new-instance v1, Ltn4;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Ltn4;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final g0(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;Landroid/view/View;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    const-string p2, "+0"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lf92;

    .line 31
    .line 32
    iget-object p1, p1, Lf92;->l:Landroid/widget/TextView;

    .line 33
    .line 34
    sget p2, Lcom/ipotensic/resource/R$string;->TIPS_Please_enter_a_valid_phone_number:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lf92;

    .line 44
    .line 45
    iget-object p1, p1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->u0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method private final i0()Lik3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->a:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lik3;

    .line 8
    .line 9
    return-object v0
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

.method private final j0()Lhg4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->c:Li93;

    .line 2
    .line 3
    invoke-interface {v0}, Li93;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhg4;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k0()Lo25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->b:Li93;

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

.method private final l0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf92;

    .line 6
    .line 7
    iget-object v0, v0, Lf92;->r:Landroid/widget/TextView;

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
    check-cast v0, Lf92;

    .line 21
    .line 22
    iget-object v0, v0, Lf92;->r:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v1, Lcom/ipotensic/resource/R$string;->TIPS_An_unregistered_phone_number_will_be_automatically_registered_upon_successful_verification:I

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
    invoke-direct {p0, v1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->m0(Ljava/lang/String;)Landroid/text/SpannableString;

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

.method private final m0(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    .line 1
    new-instance v1, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string p1, "getString(...)"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x6

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lk76;->f0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget v0, Lcom/ipotensic/resource/R$string;->User_Agreement_and_Privacy_Policy_title:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :try_start_0
    sget-object v2, Ljd5;->b:Ljd5$a;

    .line 36
    .line 37
    new-instance v2, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$j;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$j;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 40
    .line 41
    .line 42
    add-int/2addr v0, p1

    .line 43
    const/16 v3, 0x21

    .line 44
    .line 45
    invoke-virtual {v1, v2, p1, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ljk6;->a:Ljk6;

    .line 49
    .line 50
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    sget-object v0, Ljd5;->b:Ljd5$a;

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
    move-result-object p1

    .line 67
    :goto_0
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "\u622a\u53d6\u5b57\u7b26\u4e32\u5931\u8d25:"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-object v1
.end method

.method private final n0()V
    .locals 7

    .line 1
    sget-object v0, Lo94;->a:Lo94;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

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
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lp72;->a:Lp72;

    .line 19
    .line 20
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-static/range {v1 .. v6}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    iget-object v0, v2, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lf92;

    .line 44
    .line 45
    iget-object v3, v3, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lf92;

    .line 68
    .line 69
    iget-object v4, v4, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v1, v0, v3, v4}, Lik3;->s0(Lcom/ipotensic/atom/bean/CountryBean;Ljava/lang/String;Ljava/lang/String;)Lsw2;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lf71;->b:Lf71$a;

    .line 91
    .line 92
    invoke-virtual {v0}, Lf71$a;->a()Lf71;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v3, "requireActivity(...)"

    .line 101
    .line 102
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_logging_in:I

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "getString(...)"

    .line 112
    .line 113
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0, v1, v3, v4, v5}, Lf71;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void
.end method

.method public static final q0(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    :goto_0
    if-ge p1, p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p3}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    sget-object p4, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    .line 12
    .line 13
    invoke-static {p3, p4}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->j:Li73;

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
    new-instance v2, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$m;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$m;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Li73;->h(Landroid/app/Activity;Lom2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final t0(Ljava/lang/String;)V
    .locals 2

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
    check-cast p1, Lf92;

    .line 23
    .line 24
    iget-object p1, p1, Lf92;->m:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lf92;

    .line 39
    .line 40
    iget-object p1, p1, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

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
    check-cast p1, Lf92;

    .line 61
    .line 62
    iget-object p1, p1, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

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
    check-cast p1, Lf92;

    .line 75
    .line 76
    iget-object p1, p1, Lf92;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lf92;

    .line 90
    .line 91
    iget-object p1, p1, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method private final v0()V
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
    invoke-direct {p0, v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->m0(Ljava/lang/String;)Landroid/text/SpannableString;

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
    new-instance v5, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$p;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$p;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 53
    .line 54
    .line 55
    sget-object v10, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$q;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$q;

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

.method public static synthetic x(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver$lambda$4(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final x0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf92;

    .line 6
    .line 7
    iget-object v0, v0, Lf92;->o:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf92;

    .line 18
    .line 19
    iget-object v0, v0, Lf92;->o:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget v2, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/atom/common/utils/CountDownController;

    .line 35
    .line 36
    new-instance v5, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$z;

    .line 37
    .line 38
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$z;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a0;

    .line 42
    .line 43
    invoke-direct {v6, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$a0;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/16 v3, 0x3c

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct/range {v2 .. v9}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->f:Lcom/atom/common/utils/CountDownController;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver$lambda$3(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->f:Lcom/atom/common/utils/CountDownController;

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->f:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->h:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->g:Lcom/atom/common/utils/CountDownController;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->g:Lcom/atom/common/utils/CountDownController;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->initObserver$lambda$0(Lec2;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf92;

    .line 6
    .line 7
    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final B0(Lcom/ipotensic/atom/bean/CountryBean;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lf92;

    .line 11
    .line 12
    iget-object v0, v0, Lf92;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->p0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lf92;

    .line 29
    .line 30
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->z0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lf92;

    .line 48
    .line 49
    iget-object v0, v0, Lf92;->k:Landroidx/constraintlayout/widget/Group;

    .line 50
    .line 51
    const-string v1, "msgGroup"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "+1"

    .line 61
    .line 62
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v3

    .line 74
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lf92;

    .line 82
    .line 83
    iget-object v0, v0, Lf92;->s:Landroid/widget/TextView;

    .line 84
    .line 85
    const-string v1, "tvTextDetailMessage"

    .line 86
    .line 87
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final C0(Z)V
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
    check-cast p1, Lf92;

    .line 8
    .line 9
    iget-object p1, p1, Lf92;->o:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lf92;

    .line 20
    .line 21
    iget-object p1, p1, Lf92;->o:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v1, Lcom/ipotensic/resource/R$color;->login_password_blue:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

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
    check-cast p1, Lf92;

    .line 42
    .line 43
    iget-object p1, p1, Lf92;->o:Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lf92;

    .line 54
    .line 55
    iget-object p1, p1, Lf92;->o:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 62
    .line 63
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/String;)Z
    .locals 12

    .line 1
    const-string v1, "v"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget v4, Lcom/ipotensic/atom/R$id;->edt_account:I

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_2

    .line 18
    .line 19
    sget-object v3, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x0

    .line 31
    :goto_0
    invoke-virtual {v3, p2, v4}, Lcom/ipotensic/atom/utils/LoginUtil;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    sget-object v6, Lp72;->a:Lp72;

    .line 38
    .line 39
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Paste_failed_Only_valid_numeric_text_is_supported:I

    .line 40
    .line 41
    const/4 v10, 0x2

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    move-object v7, p0

    .line 45
    invoke-static/range {v6 .. v11}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return v5

    .line 49
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sget v3, Lcom/ipotensic/atom/R$id;->edt_auth_code:I

    .line 54
    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    sget-object v2, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 58
    .line 59
    invoke-virtual {v2, p2}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v6, Lp72;->a:Lp72;

    .line 66
    .line 67
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Paste_failed_Only_valid_numeric_text_is_supported:I

    .line 68
    .line 69
    const/4 v10, 0x2

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v7, p0

    .line 73
    invoke-static/range {v6 .. v11}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return v5

    .line 77
    :cond_3
    return v1
.end method

.method public final d0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf92;

    .line 6
    .line 7
    iget-object v0, v0, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 8
    .line 9
    const-string v1, "edtAuthCode"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$b;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lf92;

    .line 27
    .line 28
    iget-object v0, v0, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 29
    .line 30
    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v1}, [Landroid/text/InputFilter$LengthFilter;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, [Landroid/text/InputFilter;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lf92;

    .line 50
    .line 51
    iget-object v0, v0, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 52
    .line 53
    new-instance v1, Lvn4;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lvn4;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final h0()Z
    .locals 8

    .line 1
    sget-object v0, Lo94;->a:Lo94;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireContext(...)"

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
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v2, Lp72;->a:Lp72;

    .line 20
    .line 21
    sget v4, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v3, p0

    .line 27
    invoke-static/range {v2 .. v7}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    move-object v3, p0

    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lf92;

    .line 37
    .line 38
    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lf92;

    .line 51
    .line 52
    iget-object v0, v0, Lf92;->s:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v2, "tvTextDetailMessage"

    .line 55
    .line 56
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->s0()V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lf92;

    .line 74
    .line 75
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v2, v3, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->h:Z

    .line 94
    .line 95
    if-nez v2, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    const/4 v0, 0x1

    .line 105
    return v0

    .line 106
    :cond_3
    :goto_0
    return v1
.end method

.method public initData()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->l0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lik3;->j0()Lsw2;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public initListener()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->r0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->f0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->d0()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lf92;

    .line 15
    .line 16
    iget-object v0, v0, Lf92;->c:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lf92;

    .line 26
    .line 27
    iget-object v0, v0, Lf92;->n:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lf92;

    .line 37
    .line 38
    iget-object v0, v0, Lf92;->p:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lf92;

    .line 48
    .line 49
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/ipotensic/atom/views/PasteEditText;->setOnPasteCallback(Lcom/ipotensic/atom/views/PasteEditText$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lf92;

    .line 59
    .line 60
    iget-object v0, v0, Lf92;->f:Lcom/ipotensic/atom/views/PasteEditText;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/ipotensic/atom/views/PasteEditText;->setOnPasteCallback(Lcom/ipotensic/atom/views/PasteEditText$a;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lf92;

    .line 70
    .line 71
    iget-object v0, v0, Lf92;->h:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lf92;

    .line 81
    .line 82
    iget-object v0, v0, Lf92;->g:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lf92;

    .line 92
    .line 93
    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lf92;

    .line 103
    .line 104
    iget-object v0, v0, Lf92;->o:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->k0()Lo25;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lo25;->e0()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$d;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lwn4;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lwn4;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lik3;->k0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$e;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$e;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lxn4;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lxn4;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lik3;->p0()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$f;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lyn4;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lyn4;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lik3;->n0()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$g;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$g;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lzn4;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lzn4;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->k0()Lo25;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lo25;->f0()Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$h;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$h;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lao4;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lao4;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->j0()Lhg4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lhg4;->B0()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$i;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lbo4;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lbo4;-><init>(Lec2;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lf92;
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
    invoke-static {p1, p2, v0}, Lf92;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lf92;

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

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$k;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$k;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Lud4;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget v0, Lcom/ipotensic/atom/R$id;->btn_login:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lf92;

    .line 18
    .line 19
    iget-object p1, p1, Lf92;->g:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->n0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->v0()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    sget v0, Lcom/ipotensic/atom/R$id;->iv_clear_account:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lf92;

    .line 44
    .line 45
    iget-object p1, p1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_d

    .line 52
    .line 53
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    sget v0, Lcom/ipotensic/atom/R$id;->tv_other_login:I

    .line 58
    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->j0()Lhg4;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lhg4;->B0()Landroidx/lifecycle/LiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lgf6;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lgf6;->e()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Lgf6;->f()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->k0()Lo25;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Lhk3;->a:Lhk3;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->d:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

    .line 112
    .line 113
    const-string v0, "requireActivity(...)"

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-object p1, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->b:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;

    .line 129
    .line 130
    new-instance v1, Lsk4;

    .line 131
    .line 132
    sget-object v2, Lhk3;->f:Lhk3;

    .line 133
    .line 134
    sget-object v3, Lhk3;->a:Lhk3;

    .line 135
    .line 136
    invoke-direct {v1, v2, v3}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;->a(Lsk4;)Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->d:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

    .line 144
    .line 145
    if-eqz p1, :cond_d

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_6
    sget v0, Lcom/ipotensic/atom/R$id;->tv_country_code:I

    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    if-ne p1, v0, :cond_9

    .line 162
    .line 163
    new-instance p1, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getCountryCode()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-nez v0, :cond_8

    .line 177
    .line 178
    :cond_7
    const-string v0, ""

    .line 179
    .line 180
    :cond_8
    const-string v2, "key_select_current_country"

    .line 181
    .line 182
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "area_code"

    .line 186
    .line 187
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Landroid/content/Intent;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-class v2, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    .line 197
    .line 198
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    new-instance p1, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$l;

    .line 205
    .line 206
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$l;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, v0, p1}, Lcom/atom/common/base/BaseFragment;->registerActivityForResult(Landroid/content/Intent;Lec2;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    sget v0, Lcom/ipotensic/atom/R$id;->iv_check:I

    .line 214
    .line 215
    if-ne p1, v0, :cond_a

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Lf92;

    .line 222
    .line 223
    iget-object p1, p1, Lf92;->g:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lf92;

    .line 230
    .line 231
    iget-object v0, v0, Lf92;->g:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    xor-int/2addr v0, v1

    .line 238
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    sget v0, Lcom/ipotensic/atom/R$id;->iv_message_check:I

    .line 243
    .line 244
    if-ne p1, v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lf92;

    .line 251
    .line 252
    iget-object p1, p1, Lf92;->i:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lf92;

    .line 259
    .line 260
    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    xor-int/2addr v0, v1

    .line 267
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_b
    sget v0, Lcom/ipotensic/atom/R$id;->tv_get_auth_code:I

    .line 272
    .line 273
    if-ne p1, v0, :cond_d

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->h0()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-nez p1, :cond_c

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_c
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    check-cast p1, Lf92;

    .line 287
    .line 288
    iget-object p1, p1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 307
    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    sget-object v1, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 311
    .line 312
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v1, p1, v2}, Lcom/ipotensic/atom/utils/LoginUtil;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_d

    .line 321
    .line 322
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->i0()Lik3;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0, p1}, Lik3;->v0(Ljava/lang/String;Ljava/lang/String;)Lsw2;

    .line 331
    .line 332
    .line 333
    :cond_d
    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->o0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lf92;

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
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->j:Li73;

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->y0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p0()V
    .locals 5

    .line 1
    new-instance v0, Lun4;

    .line 2
    .line 3
    invoke-direct {v0}, Lun4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    const-string v2, "+86"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0xb

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0xf

    .line 28
    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lf92;

    .line 34
    .line 35
    iget-object v2, v2, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 36
    .line 37
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v1, v1, [Landroid/text/InputFilter;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v0, v1, v4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v3, v1, v0

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s0()V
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
    sget v0, Lcom/ipotensic/resource/R$string;->Popup_Get_Verification_Code_title:I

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
    sget v4, Lcom/ipotensic/resource/R$string;->Popup_Get_Verification_Code_tips:I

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
    new-instance v5, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;

    .line 37
    .line 38
    invoke-direct {v5, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$n;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 39
    .line 40
    .line 41
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Agree:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Decline:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v10, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$o;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$o;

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
    return-void
.end method

.method public final u0(Ljava/lang/String;)V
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
    const-string v2, "tvAccountInputTip"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lf92;

    .line 16
    .line 17
    iget-object p1, p1, Lf92;->l:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lf92;

    .line 30
    .line 31
    iget-object p1, p1, Lf92;->b:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v3, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0, p1, v3}, Lcom/ipotensic/atom/utils/LoginUtil;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lf92;

    .line 70
    .line 71
    iget-object p1, p1, Lf92;->l:Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lf92;

    .line 84
    .line 85
    iget-object p1, p1, Lf92;->b:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lf92;

    .line 106
    .line 107
    iget-object p1, p1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lf92;

    .line 120
    .line 121
    iget-object p1, p1, Lf92;->l:Landroid/widget/TextView;

    .line 122
    .line 123
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Please_enter_a_valid_phone_number:I

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lf92;

    .line 133
    .line 134
    iget-object p1, p1, Lf92;->l:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-static {p1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lf92;

    .line 148
    .line 149
    iget-object p1, p1, Lf92;->b:Landroid/view/View;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 156
    .line 157
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public final w0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lf92;

    .line 6
    .line 7
    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf92;

    .line 18
    .line 19
    iget-object v0, v0, Lf92;->i:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/high16 v1, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/atom/common/utils/CountDownController;

    .line 27
    .line 28
    sget-object v5, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;->a:Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$x;

    .line 29
    .line 30
    new-instance v6, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$y;

    .line 31
    .line 32
    invoke-direct {v6, p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment$y;-><init>(Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;)V

    .line 33
    .line 34
    .line 35
    const/16 v8, 0x12

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v3, 0x12c

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v2 .. v9}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->g:Lcom/atom/common/utils/CountDownController;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final z0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v0, v1

    .line 15
    :goto_0
    const-string v2, "+0"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lf92;

    .line 29
    .line 30
    iget-object p1, p1, Lf92;->l:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    sget v0, Lcom/ipotensic/resource/R$string;->TIPS_Tap_0_to_select_the_country_region_for_your_phone_number:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->C0(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lf92;

    .line 55
    .line 56
    iget-object p1, p1, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lf92;

    .line 67
    .line 68
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lf92;

    .line 79
    .line 80
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->u0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->e:Lcom/ipotensic/atom/bean/CountryBean;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/ipotensic/atom/bean/CountryBean;->getAreaCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_3
    invoke-virtual {v0, p1, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->h:Z

    .line 118
    .line 119
    if-nez p1, :cond_4

    .line 120
    .line 121
    move p1, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    move p1, v2

    .line 124
    :goto_1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->C0(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lf92;

    .line 132
    .line 133
    iget-object p1, p1, Lf92;->h:Landroid/widget/ImageView;

    .line 134
    .line 135
    const-string v0, "ivClearAccount"

    .line 136
    .line 137
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lf92;

    .line 145
    .line 146
    iget-object v0, v0, Lf92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 147
    .line 148
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v3, v2

    .line 162
    :goto_2
    if-eqz v3, :cond_6

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    const/16 v2, 0x8

    .line 166
    .line 167
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->D0()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/PhoneLoginFragment;->A0()V

    .line 174
    .line 175
    .line 176
    return-void
.end method
