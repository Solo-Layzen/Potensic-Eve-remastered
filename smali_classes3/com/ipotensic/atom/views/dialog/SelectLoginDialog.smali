.class public final Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0014B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0012\u001a\u00020\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0010R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "firstLogin",
        "H",
        "(Ljava/lang/Integer;)V",
        "secondLogin",
        "I",
        "Lo25;",
        "a",
        "Li93;",
        "G",
        "()Lo25;",
        "registerLoginUiViewModel",
        "b",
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
.field public static final b:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;


# instance fields
.field public final a:Li93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->b:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$a;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 3
    const-class v0, Lo25;

    invoke-static {v0}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$b;

    invoke-direct {v1, p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    new-instance v2, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$c;

    invoke-direct {v2, p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    invoke-static {p0, v0, v1, v2}, Lbb2;->a(Landroidx/fragment/app/Fragment;Lcz2;Lcc2;Lcc2;)Li93;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->a:Li93;

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;-><init>()V

    return-void
.end method

.method public static final A(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->H(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final B(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->H(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final C(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->I(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final E(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->I(Ljava/lang/Integer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final G()Lo25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->a:Li93;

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

.method public static synthetic u(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->z(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->E(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->C(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->A(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic y(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->B(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhk3;->f:Lhk3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->G()Lo25;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->G()Lo25;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lhk3;->d:Lhk3;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhk3;->d:Lhk3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->G()Lo25;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->G()Lo25;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lhk3;->a:Lhk3;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lo25;->l0(Lhk3;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 3

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string v1, "key_first_login"

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const-string v0, "key_second_login"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    sget-object v1, Lhk3;->f:Lhk3;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-ne v2, v1, :cond_3

    .line 60
    .line 61
    sget v1, Lcom/ipotensic/atom/R$id;->tv_first_login:I

    .line 62
    .line 63
    sget v2, Lcom/ipotensic/resource/R$string;->One_Tap_Login:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p1, v1, v2}, Lbl;->f(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget v1, Lcom/ipotensic/atom/R$id;->iv_first_login:I

    .line 73
    .line 74
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_one_key_login:I

    .line 75
    .line 76
    invoke-virtual {p1, v1, v2}, Lbl;->b(II)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    :goto_1
    sget v1, Lcom/ipotensic/atom/R$id;->tv_first_login:I

    .line 81
    .line 82
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Log_in_via_SMS:I

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v1, v2}, Lbl;->f(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget v1, Lcom/ipotensic/atom/R$id;->iv_first_login:I

    .line 92
    .line 93
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_phone_login:I

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2}, Lbl;->b(II)V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v1, Lhk3;->d:Lhk3;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-ne v2, v1, :cond_5

    .line 112
    .line 113
    sget v1, Lcom/ipotensic/atom/R$id;->tv_second_login:I

    .line 114
    .line 115
    sget v2, Lcom/ipotensic/resource/R$string;->Button_Log_in_via_SMS:I

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v1, v2}, Lbl;->f(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget v1, Lcom/ipotensic/atom/R$id;->iv_second_login:I

    .line 125
    .line 126
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_phone_login:I

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2}, Lbl;->b(II)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    :goto_3
    sget v1, Lcom/ipotensic/atom/R$id;->tv_second_login:I

    .line 133
    .line 134
    sget v2, Lcom/ipotensic/resource/R$string;->Account_Login:I

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p1, v1, v2}, Lbl;->f(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget v1, Lcom/ipotensic/atom/R$id;->iv_second_login:I

    .line 144
    .line 145
    sget v2, Lcom/ipotensic/resource/R$mipmap;->icon_account_pwd_login:I

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2}, Lbl;->b(II)V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget v1, Lcom/ipotensic/atom/R$id;->iv_close:I

    .line 151
    .line 152
    new-instance v2, Lbm5;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Lbm5;-><init>(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1, v2}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    sget v1, Lcom/ipotensic/atom/R$id;->iv_first_login:I

    .line 161
    .line 162
    new-instance v2, Lcm5;

    .line 163
    .line 164
    invoke-direct {v2, p0, p2}, Lcm5;-><init>(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1, v2}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    sget v1, Lcom/ipotensic/atom/R$id;->tv_first_login:I

    .line 171
    .line 172
    new-instance v2, Ldm5;

    .line 173
    .line 174
    invoke-direct {v2, p0, p2}, Ldm5;-><init>(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1, v2}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    sget p2, Lcom/ipotensic/atom/R$id;->iv_second_login:I

    .line 181
    .line 182
    new-instance v1, Lem5;

    .line 183
    .line 184
    invoke-direct {v1, p0, v0}, Lem5;-><init>(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2, v1}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    sget p2, Lcom/ipotensic/atom/R$id;->tv_second_login:I

    .line 191
    .line 192
    new-instance v1, Lfm5;

    .line 193
    .line 194
    invoke-direct {v1, p0, v0}, Lfm5;-><init>(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, p2, v1}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public initSize()V
    .locals 3

    .line 1
    sget-object v0, Lqo0;->a:Lqo0;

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
    const/16 v2, 0xaa

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog;->setShowBottom(Z)Lcom/atom/common/base/BaseDialog;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_select_login:I

    .line 2
    .line 3
    return v0
.end method
