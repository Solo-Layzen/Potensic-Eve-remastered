.class public final Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;
.super Lcom/atom/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lcom/ipotensic/atom/views/PasteEditText$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseFragment<",
        "Lg82;",
        ">;",
        "Lcom/ipotensic/atom/views/PasteEditText$a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 I2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0005J\u000f\u0010\u000e\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0005J\r\u0010\u0011\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u0017\u0010!\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u0017\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008(\u0010\"J\u000f\u0010)\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008+\u0010\u0005J\u000f\u0010,\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0005J\u000f\u0010-\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008-\u0010\u0005J\u000f\u0010.\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008.\u0010\u0005R\u001b\u00104\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u00103R\u001b\u00108\u001a\u0002058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u00101\u001a\u0004\u00086\u00107R\u001b\u0010=\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00101\u001a\u0004\u0008;\u0010<R\u0018\u0010A\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010D\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;",
        "Lcom/atom/common/base/BaseFragment;",
        "Lg82;",
        "Lcom/ipotensic/atom/views/PasteEditText$a;",
        "<init>",
        "()V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "x0",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg82;",
        "Ljk6;",
        "initData",
        "initListener",
        "initObserver",
        "onDestroy",
        "w0",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "v",
        "",
        "pastContent",
        "",
        "b",
        "(Landroid/view/View;Ljava/lang/String;)Z",
        "k0",
        "r0",
        "g0",
        "isEnabled",
        "F0",
        "(Z)V",
        "f0",
        "account",
        "A0",
        "(Ljava/lang/String;)V",
        "isValid",
        "B0",
        "v0",
        "D0",
        "E0",
        "y0",
        "C0",
        "z0",
        "Lp25;",
        "a",
        "Li93;",
        "j0",
        "()Lp25;",
        "registerViewModel",
        "Lik3;",
        "h0",
        "()Lik3;",
        "loginViewModel",
        "Lo25;",
        "c",
        "i0",
        "()Lo25;",
        "registerLoginUiViewModel",
        "Lcom/atom/common/utils/CountDownController;",
        "d",
        "Lcom/atom/common/utils/CountDownController;",
        "countDownTimer",
        "e",
        "Z",
        "isKeyboardShow",
        "Li73;",
        "f",
        "Li73;",
        "keyboardHeightWatcher",
        "g",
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
.field public static final g:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$a;


# instance fields
.field public final a:Li93;

.field public final b:Li93;

.field public final c:Li93;

.field public d:Lcom/atom/common/utils/CountDownController;

.field public e:Z

.field public final f:Li73;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->g:Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$o;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$o;-><init>(Landroidx/fragment/app/Fragment;)V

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
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$p;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$p;-><init>(Lcc2;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p0, v1, v2, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->a:Li93;

    .line 26
    .line 27
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$q;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$q;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 30
    .line 31
    .line 32
    const-class v2, Lik3;

    .line 33
    .line 34
    invoke-static {v2}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$r;

    .line 39
    .line 40
    invoke-direct {v3, v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$r;-><init>(Lcc2;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v3, v0}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->b:Li93;

    .line 48
    .line 49
    const-class v0, Lo25;

    .line 50
    .line 51
    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$m;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$m;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$n;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$n;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->c:Li93;

    .line 70
    .line 71
    new-instance v0, Li73;

    .line 72
    .line 73
    invoke-direct {v0}, Li73;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->f:Li73;

    .line 77
    .line 78
    return-void
.end method

.method public static synthetic A(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->t0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V

    return-void
.end method

.method private final A0(Ljava/lang/String;)V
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
    check-cast p1, Lg82;

    .line 15
    .line 16
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 17
    .line 18
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v3, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 25
    .line 26
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lg82;

    .line 38
    .line 39
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 40
    .line 41
    iget-object p1, p1, Lmx6;->h:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lg82;

    .line 51
    .line 52
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 53
    .line 54
    iget-object p1, p1, Lmx6;->g:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->F0(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lg82;

    .line 86
    .line 87
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 88
    .line 89
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 96
    .line 97
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lg82;

    .line 109
    .line 110
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 111
    .line 112
    iget-object p1, p1, Lmx6;->h:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lg82;

    .line 122
    .line 123
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 124
    .line 125
    iget-object p1, p1, Lmx6;->g:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 132
    .line 133
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->F0(Z)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lg82;

    .line 150
    .line 151
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 152
    .line 153
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Lg82;

    .line 166
    .line 167
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 168
    .line 169
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 176
    .line 177
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lg82;

    .line 189
    .line 190
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 191
    .line 192
    iget-object p1, p1, Lmx6;->h:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->F0(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lg82;

    .line 205
    .line 206
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 207
    .line 208
    iget-object p1, p1, Lmx6;->g:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget v1, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 215
    .line 216
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    return-void
.end method

.method public static synthetic B(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->u0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->m0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V

    return-void
.end method

.method private final C0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 8
    .line 9
    iget-object v1, v0, Lmx6;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v2, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lmx6;->g:Landroid/widget/TextView;

    .line 25
    .line 26
    const-string v2, "tvAccount"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 36
    .line 37
    const-string v1, "editAccount"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final D0()V
    .locals 8

    .line 1
    new-instance v0, Lcom/atom/common/utils/CountDownController;

    .line 2
    .line 3
    new-instance v3, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$s;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$s;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$t;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->d:Lcom/atom/common/utils/CountDownController;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic E(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->l0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V

    return-void
.end method

.method private final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->d:Lcom/atom/common/utils/CountDownController;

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
    iput-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->d:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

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

.method public static synthetic G(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver$lambda$16(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic H(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver$lambda$20(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic I(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->q0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic J(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->n0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic K(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->s0(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->o0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver$lambda$18(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic R(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->g0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic T(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Lo25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->i0()Lo25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Lp25;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic X(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Z(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->v0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->B0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->F0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h0()Lik3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->b:Li93;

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

.method private final i0()Lo25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->c:Li93;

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

.method private final j0()Lp25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->a:Li93;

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

.method public static final l0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final m0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V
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
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->A0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->C0()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static final n0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;Z)V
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
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->C0()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p1, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->B0(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-nez p3, :cond_2

    .line 46
    .line 47
    sget-object p2, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->B0(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public static final o0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V
    .locals 6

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
    sget-object p2, Lo94;->a:Lo94;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lo94;->b(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object v0, Lp72;->a:Lp72;

    .line 29
    .line 30
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v0 .. v5}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    move-object v1, p0

    .line 41
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lp25;->C0()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    sget-object p0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 66
    .line 67
    iget-object p2, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Lw83;->a:Lw83;

    .line 114
    .line 115
    invoke-virtual {p2}, Lw83;->d()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    sget-object v0, Lqi;->c:Lqi;

    .line 120
    .line 121
    invoke-virtual {v0}, Lqi;->c()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0, p1, p2, v0}, Lp25;->t0(Ljava/lang/String;II)Lsw2;

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    return-void
.end method

.method public static final p0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V
    .locals 8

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
    sget-object p2, Lo94;->a:Lo94;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "requireContext(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Lo94;->b(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object v0, Lp72;->a:Lp72;

    .line 29
    .line 30
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-static/range {v0 .. v5}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    move-object v1, p0

    .line 41
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lcom/ipotensic/atom/model/CheckAuthCodeRequest;

    .line 46
    .line 47
    iget-object p2, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object p1, p1, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object p1, Lqi;->c:Lqi;

    .line 76
    .line 77
    invoke-virtual {p1}, Lqi;->c()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v6, 0x18

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/atom/model/CheckAuthCodeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILn01;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lp25;->m0(Lcom/ipotensic/atom/model/CheckAuthCodeRequest;)Lsw2;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final q0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lg82;

    .line 16
    .line 17
    iget-object p2, p2, Lg82;->b:Lmx6;

    .line 18
    .line 19
    iget-object p2, p2, Lmx6;->c:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Landroid/text/Editable;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p2, p1, Lmx6;->g:Landroid/widget/TextView;

    .line 29
    .line 30
    const-string v0, "tvAccount"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p1, Lmx6;->c:Landroid/widget/EditText;

    .line 41
    .line 42
    const-string v0, "editAccount"

    .line 43
    .line 44
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p1, Lmx6;->g:Landroid/widget/TextView;

    .line 52
    .line 53
    sget p2, Lcom/ipotensic/resource/R$string;->Login_enter_email_address:I

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static final s0(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Landroid/view/View;)V
    .locals 12

    .line 1
    const-string p2, "$this_with"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lnx6;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p0, p0, Lnx6;->d:Landroid/widget/EditText;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p2, p0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object v0, Lp72;->a:Lp72;

    .line 38
    .line 39
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Two_passwords_do_not_match:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-static/range {v0 .. v5}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    move-object v1, p1

    .line 50
    sget-object p0, Lo94;->a:Lo94;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string p2, "requireContext(...)"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lo94;->b(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    sget-object v6, Lp72;->a:Lp72;

    .line 68
    .line 69
    sget v8, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    .line 70
    .line 71
    const/4 v10, 0x2

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v7, v1

    .line 75
    invoke-static/range {v6 .. v11}, Lp72;->h(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance v2, Lcom/ipotensic/atom/model/ResetPasswordRequest;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lg82;

    .line 86
    .line 87
    iget-object p0, p0, Lg82;->b:Lmx6;

    .line 88
    .line 89
    iget-object p0, p0, Lmx6;->c:Landroid/widget/EditText;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lg82;

    .line 112
    .line 113
    iget-object p0, p0, Lg82;->b:Lmx6;

    .line 114
    .line 115
    iget-object p0, p0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lg82;

    .line 130
    .line 131
    iget-object p0, p0, Lg82;->c:Lnx6;

    .line 132
    .line 133
    iget-object p0, p0, Lnx6;->d:Landroid/widget/EditText;

    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    sget-object p1, Luc0;->b:Ljava/nio/charset/Charset;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "getBytes(...)"

    .line 150
    .line 151
    invoke-static {p0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ly0;->b([B)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object p0, Luf0;->b:Luf0$a;

    .line 159
    .line 160
    invoke-virtual {p0}, Luf0$a;->a()Luf0;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Luf0;->c()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    const/16 p2, 0x3e8

    .line 173
    .line 174
    int-to-long v7, p2

    .line 175
    div-long v7, p0, v7

    .line 176
    .line 177
    sget-object p0, Lw83;->a:Lw83;

    .line 178
    .line 179
    invoke-virtual {p0}, Lw83;->d()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-direct/range {v2 .. v9}, Lcom/ipotensic/atom/model/ResetPasswordRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJI)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    new-instance p1, Lcom/google/gson/Gson;

    .line 191
    .line 192
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "toJson(...)"

    .line 200
    .line 201
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object p2, Ly0;->a:Ly0;

    .line 205
    .line 206
    invoke-virtual {p2}, Ly0;->e()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2}, Ly0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0, p1}, Lp25;->G0(Ljava/lang/String;)Lsw2;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_2

    .line 222
    .line 223
    sget-object p1, Lf71;->b:Lf71$a;

    .line 224
    .line 225
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    sget p2, Lcom/ipotensic/resource/R$string;->Toast_Resetting:I

    .line 230
    .line 231
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    const-string v0, "getString(...)"

    .line 236
    .line 237
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p1, p0, p2, v0, v1}, Lf71;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ZLjava/lang/Integer;)Lcom/atom/common/views/dialog/CommonProgressDialog;

    .line 246
    .line 247
    .line 248
    :cond_2
    return-void
.end method

.method public static final t0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lp25;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lp25;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lp25;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p1, Lnx6;->g:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_login_hide_password:I

    .line 77
    .line 78
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lnx6;->c:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object p2, p1, Lnx6;->g:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_login_show_password:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lnx6;->c:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static final u0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lp25;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lp25;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lp25;->B0()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-object p2, p1, Lnx6;->f:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_login_hide_password:I

    .line 77
    .line 78
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p1, Lnx6;->d:Landroid/widget/EditText;

    .line 86
    .line 87
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object p2, p1, Lnx6;->f:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget v0, Lcom/ipotensic/resource/R$mipmap;->icon_login_show_password:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lnx6;->d:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private final v0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 8
    .line 9
    iget-object v0, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lg82;

    .line 32
    .line 33
    iget-object v1, v1, Lg82;->c:Lnx6;

    .line 34
    .line 35
    iget-object v1, v1, Lnx6;->c:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->h0()Lik3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0, v1}, Lik3;->r0(Ljava/lang/String;Ljava/lang/String;)Lsw2;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->p0(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver$lambda$19(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final y0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 8
    .line 9
    iget-object v1, v0, Lmx6;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v2, "tvAccount"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 22
    .line 23
    const-string v2, "editAccount"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setSelection(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    sget-object v1, Lop2;->a:Lop2;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "requireActivity(...)"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, Lop2;->c(Landroid/content/Context;Landroid/widget/EditText;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static synthetic z(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->initObserver$lambda$17(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method private final z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->f:Li73;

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
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$l;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Li73;->h(Landroid/app/Activity;Lom2;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final B0(Z)V
    .locals 3

    .line 1
    const-string v0, "tvAuthCodeInputTip"

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg82;

    .line 10
    .line 11
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 12
    .line 13
    iget-object p1, p1, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext:I

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lg82;

    .line 33
    .line 34
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 35
    .line 36
    iget-object p1, p1, Lmx6;->i:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lg82;

    .line 52
    .line 53
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 54
    .line 55
    iget-object p1, p1, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_login_edittext_tip:I

    .line 62
    .line 63
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lg82;

    .line 75
    .line 76
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 77
    .line 78
    iget-object p1, p1, Lmx6;->i:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final F0(Z)V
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
    check-cast p1, Lg82;

    .line 8
    .line 9
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 10
    .line 11
    iget-object p1, p1, Lmx6;->j:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lg82;

    .line 22
    .line 23
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 24
    .line 25
    iget-object p1, p1, Lmx6;->j:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcom/ipotensic/resource/R$color;->login_password_blue:I

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lg82;

    .line 46
    .line 47
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 48
    .line 49
    iget-object p1, p1, Lmx6;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lg82;

    .line 60
    .line 61
    iget-object p1, p1, Lg82;->b:Lmx6;

    .line 62
    .line 63
    iget-object p1, p1, Lmx6;->j:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lcom/ipotensic/resource/R$color;->white_50:I

    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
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

.method public final f0()V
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
    check-cast v1, Lg82;

    .line 8
    .line 9
    iget-object v1, v1, Lg82;->c:Lnx6;

    .line 10
    .line 11
    iget-object v1, v1, Lnx6;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lg82;

    .line 32
    .line 33
    iget-object v1, v1, Lg82;->c:Lnx6;

    .line 34
    .line 35
    iget-object v1, v1, Lnx6;->d:Landroid/widget/EditText;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lg82;

    .line 56
    .line 57
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 58
    .line 59
    iget-object v0, v0, Lnx6;->b:Landroid/widget/TextView;

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lg82;

    .line 70
    .line 71
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 72
    .line 73
    iget-object v0, v0, Lnx6;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_button_login_enable:I

    .line 80
    .line 81
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lg82;

    .line 94
    .line 95
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 96
    .line 97
    iget-object v0, v0, Lnx6;->b:Landroid/widget/TextView;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lg82;

    .line 108
    .line 109
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 110
    .line 111
    iget-object v0, v0, Lnx6;->b:Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_button_login:I

    .line 118
    .line 119
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final g0()V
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
    check-cast v1, Lg82;

    .line 8
    .line 9
    iget-object v1, v1, Lg82;->b:Lmx6;

    .line 10
    .line 11
    iget-object v1, v1, Lmx6;->c:Landroid/widget/EditText;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->b(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lg82;

    .line 40
    .line 41
    iget-object v1, v1, Lg82;->b:Lmx6;

    .line 42
    .line 43
    iget-object v1, v1, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LoginUtil;->e(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lg82;

    .line 64
    .line 65
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 66
    .line 67
    iget-object v0, v0, Lmx6;->b:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget v2, Lcom/ipotensic/resource/R$drawable;->selector_next_button:I

    .line 74
    .line 75
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lg82;

    .line 87
    .line 88
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 89
    .line 90
    iget-object v0, v0, Lmx6;->b:Landroid/widget/TextView;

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
    check-cast v0, Lg82;

    .line 102
    .line 103
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 104
    .line 105
    iget-object v0, v0, Lmx6;->b:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v2, Lcom/ipotensic/resource/R$drawable;->bg_button_login:I

    .line 112
    .line 113
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lg82;

    .line 125
    .line 126
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 127
    .line 128
    iget-object v0, v0, Lmx6;->b:Landroid/widget/TextView;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public initData()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 8
    .line 9
    iget-object v0, v0, Lnx6;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lg82;

    .line 23
    .line 24
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 25
    .line 26
    iget-object v0, v0, Lnx6;->d:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public initListener()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->r0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->z0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public initObserver()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->i0()Lo25;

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
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$f;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$f;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lm42;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lm42;-><init>(Lec2;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lp25;->n0()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$g;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, La42;

    .line 36
    .line 37
    invoke-direct {v2, v1}, La42;-><init>(Lec2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lp25;->y0()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$h;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lb42;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lb42;-><init>(Lec2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->j0()Lp25;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lp25;->o0()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$i;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$i;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lc42;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lc42;-><init>(Lec2;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->h0()Lik3;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lik3;->n0()Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$j;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ld42;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Ld42;-><init>(Lec2;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final k0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 8
    .line 9
    iget-object v1, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    new-instance v2, Ls16;

    .line 12
    .line 13
    invoke-direct {v2}, Ls16;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 17
    .line 18
    const/16 v4, 0xfe

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    new-array v4, v4, [Landroid/text/InputFilter;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    aput-object v2, v4, v5

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v4, v2

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 36
    .line 37
    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2}, [Landroid/text/InputFilter$LengthFilter;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, [Landroid/text/InputFilter;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 53
    .line 54
    const-string v2, "editAccount"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;

    .line 60
    .line 61
    invoke-direct {v2, p0, v0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$b;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lmx6;->g:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v2, Lz32;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lz32;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lmx6;->c:Landroid/widget/EditText;

    .line 78
    .line 79
    new-instance v2, Le42;

    .line 80
    .line 81
    invoke-direct {v2, p0, v0}, Le42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Lcom/ipotensic/atom/views/PasteEditText;->setOnPasteCallback(Lcom/ipotensic/atom/views/PasteEditText$a;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 93
    .line 94
    const-string v2, "editAuthCode"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$c;

    .line 100
    .line 101
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$c;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lmx6;->d:Lcom/ipotensic/atom/views/PasteEditText;

    .line 108
    .line 109
    new-instance v2, Lf42;

    .line 110
    .line 111
    invoke-direct {v2, p0, v0}, Lf42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lmx6;->j:Landroid/widget/TextView;

    .line 118
    .line 119
    new-instance v2, Lg42;

    .line 120
    .line 121
    invoke-direct {v2, p0, v0}, Lg42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lmx6;->b:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v2, Lh42;

    .line 130
    .line 131
    invoke-direct {v2, p0, v0}, Lh42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lmx6;->e:Landroid/widget/ImageView;

    .line 138
    .line 139
    new-instance v2, Li42;

    .line 140
    .line 141
    invoke-direct {v2, p0, v0}, Li42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lmx6;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    return-void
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
    new-instance p1, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$k;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$k;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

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

.method public bridge synthetic onCreateViewBinding(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg82;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->E0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 8
    .line 9
    iget-object v1, v0, Lnx6;->c:Landroid/widget/EditText;

    .line 10
    .line 11
    new-instance v2, Lo16;

    .line 12
    .line 13
    invoke-direct {v2}, Lo16;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    .line 17
    .line 18
    const/16 v4, 0x10

    .line 19
    .line 20
    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v6, v5, [Landroid/text/InputFilter;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    aput-object v2, v6, v7

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v6, v2

    .line 31
    .line 32
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lnx6;->d:Landroid/widget/EditText;

    .line 36
    .line 37
    new-instance v3, Lo16;

    .line 38
    .line 39
    invoke-direct {v3}, Lo16;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, Landroid/text/InputFilter$LengthFilter;

    .line 43
    .line 44
    invoke-direct {v6, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-array v4, v5, [Landroid/text/InputFilter;

    .line 48
    .line 49
    aput-object v3, v4, v7

    .line 50
    .line 51
    aput-object v6, v4, v2

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lnx6;->c:Landroid/widget/EditText;

    .line 57
    .line 58
    const-string v2, "editNewPassword"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;

    .line 64
    .line 65
    invoke-direct {v2, v0, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$d;-><init>(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lnx6;->d:Landroid/widget/EditText;

    .line 72
    .line 73
    const-string v2, "editNewPasswordAgain"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$e;

    .line 79
    .line 80
    invoke-direct {v2, v0, p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment$e;-><init>(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lnx6;->b:Landroid/widget/TextView;

    .line 87
    .line 88
    new-instance v2, Lj42;

    .line 89
    .line 90
    invoke-direct {v2, v0, p0}, Lj42;-><init>(Lnx6;Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lnx6;->g:Landroid/widget/ImageView;

    .line 97
    .line 98
    new-instance v2, Lk42;

    .line 99
    .line 100
    invoke-direct {v2, p0, v0}, Lk42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lnx6;->f:Landroid/widget/ImageView;

    .line 107
    .line 108
    new-instance v2, Ll42;

    .line 109
    .line 110
    invoke-direct {v2, p0, v0}, Ll42;-><init>(Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;Lnx6;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg82;

    .line 6
    .line 7
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "getRoot(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/ipotensic/atom/fragments/user/ForgetPasswordFragment;->i0()Lo25;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lhk3;->a:Lhk3;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lo25;->l0(Lhk3;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lg82;

    .line 38
    .line 39
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 40
    .line 41
    invoke-virtual {v0}, Lnx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lg82;

    .line 59
    .line 60
    iget-object v0, v0, Lg82;->c:Lnx6;

    .line 61
    .line 62
    invoke-virtual {v0}, Lnx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lg82;

    .line 76
    .line 77
    iget-object v0, v0, Lg82;->b:Lmx6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmx6;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lg82;

    .line 92
    .line 93
    invoke-virtual {v0}, Lg82;->b()Landroidx/core/widget/NestedScrollView;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method

.method public x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lg82;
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
    invoke-static {p1, p2, v0}, Lg82;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lg82;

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
