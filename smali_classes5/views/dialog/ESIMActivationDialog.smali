.class public final Lviews/dialog/ESIMActivationDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\rR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u0014R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u0005\u0010 \"\u0004\u0008!\u0010\u0017R*\u0010)\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R*\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010$\u001a\u0004\u0008+\u0010&\"\u0004\u0008,\u0010(R$\u00105\u001a\u0004\u0018\u00010.8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lviews/dialog/ESIMActivationDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "",
        "eid",
        "",
        "isInsertSimCard",
        "<init>",
        "(Ljava/lang/String;Z)V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "()V",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "K",
        "(Ljava/lang/String;)V",
        "state",
        "J",
        "(Z)V",
        "G",
        "a",
        "Ljava/lang/String;",
        "E",
        "()Ljava/lang/String;",
        "setEid",
        "b",
        "Z",
        "()Z",
        "setInsertSimCard",
        "Lkotlin/Function0;",
        "c",
        "Lcc2;",
        "getOnCLose",
        "()Lcc2;",
        "setOnCLose",
        "(Lcc2;)V",
        "onCLose",
        "d",
        "getOnUsingSIM",
        "I",
        "onUsingSIM",
        "Landroid/graphics/Bitmap;",
        "e",
        "Landroid/graphics/Bitmap;",
        "getCurrentBitmap",
        "()Landroid/graphics/Bitmap;",
        "H",
        "(Landroid/graphics/Bitmap;)V",
        "currentBitmap",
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
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Lcc2;

.field public d:Lcc2;

.field public e:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lviews/dialog/ESIMActivationDialog;-><init>(Ljava/lang/String;ZILn01;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    iput-object p1, p0, Lviews/dialog/ESIMActivationDialog;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILn01;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2}, Lviews/dialog/ESIMActivationDialog;-><init>(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lviews/dialog/ESIMActivationDialog;->d:Lcc2;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    sget-object p0, Lth2;->a:Lth2;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lth2;->w0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static final B(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "requireActivity(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljn4;->n(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lviews/dialog/ESIMActivationDialog;->G()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lviews/dialog/ESIMActivationDialog$a;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lviews/dialog/ESIMActivationDialog$a;-><init>(Lviews/dialog/ESIMActivationDialog;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p0, Lth2;->a:Lth2;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lth2;->w0(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final C(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lviews/dialog/ESIMActivationDialog;->d:Lcc2;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    sget-object p0, Lth2;->a:Lth2;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lth2;->w0(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static synthetic u(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lviews/dialog/ESIMActivationDialog;->z(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lviews/dialog/ESIMActivationDialog;->A(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lviews/dialog/ESIMActivationDialog;->B(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lviews/dialog/ESIMActivationDialog;->C(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y(Lviews/dialog/ESIMActivationDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lviews/dialog/ESIMActivationDialog;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final z(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lviews/dialog/ESIMActivationDialog;->c:Lcc2;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lth2;->a:Lth2;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lth2;->w0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lviews/dialog/ESIMActivationDialog;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G()V
    .locals 7

    .line 1
    iget-object v0, p0, Lviews/dialog/ESIMActivationDialog;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lzq;->a:Lzq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lviews/dialog/ESIMActivationDialog$c;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lviews/dialog/ESIMActivationDialog$c;-><init>(Lviews/dialog/ESIMActivationDialog;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v0, v3}, Lzq;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lec2;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljk6;->a:Ljk6;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v1, Lp72;->a:Lp72;

    .line 26
    .line 27
    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Save_failed:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    move-object v2, p0

    .line 33
    invoke-static/range {v1 .. v6}, Lp72;->l(Lp72;Landroidx/fragment/app/Fragment;IIILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final H(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lviews/dialog/ESIMActivationDialog;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final I(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lviews/dialog/ESIMActivationDialog;->d:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final J(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 2
    .line 3
    sget-object p1, Lqn4;->a:Lqn4;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqn4;->r()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/ipotensic/resource/R$id;->tvScUsingSIM:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/TextView;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-boolean v0, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Use_SIM:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMRootView()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget v0, Lcom/ipotensic/resource/R$id;->tvUsingSIM:I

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
    iget-boolean v0, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Use_SIM:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 10

    .line 1
    const-string v0, "eid"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMRootView()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lcom/ipotensic/resource/R$id;->ivESIMActionQR:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lqx4;

    .line 21
    .line 22
    sget-object v2, Lqo0;->a:Lqo0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lqo0;->c(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v3, v2}, Lqx4;-><init>(IF)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {}, Le81;->b()Lkp0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v7, Lviews/dialog/ESIMActivationDialog$d;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v7, p1, p0, v0, v1}, Lviews/dialog/ESIMActivationDialog$d;-><init>(Ljava/lang/String;Lviews/dialog/ESIMActivationDialog;Landroid/widget/ImageView;Lxo0;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x2

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-static/range {v4 .. v9}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 11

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
    sget p2, Lcom/ipotensic/atom/R$id;->ivClose:I

    .line 12
    .line 13
    new-instance v0, Lub1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lub1;-><init>(Lviews/dialog/ESIMActivationDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lcom/ipotensic/resource/R$id;->ivESIMActionQR:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lviews/dialog/ESIMActivationDialog;->a:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v3, Lqx4;

    .line 39
    .line 40
    sget-object v4, Lqo0;->a:Lqo0;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMActivity()Landroidx/appcompat/app/AppCompatActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5, v0}, Lqo0;->c(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-direct {v3, v1, v4}, Lqx4;-><init>(IF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {}, Le81;->b()Lkp0;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v8, Lviews/dialog/ESIMActivationDialog$b;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct {v8, v2, p0, p2, v3}, Lviews/dialog/ESIMActivationDialog$b;-><init>(Ljava/lang/String;Lviews/dialog/ESIMActivationDialog;Landroid/widget/ImageView;Lxo0;)V

    .line 69
    .line 70
    .line 71
    const/4 v9, 0x2

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p2, Lqn4;->a:Lqn4;

    .line 78
    .line 79
    invoke-virtual {p2}, Lqn4;->r()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    sget p2, Lcom/ipotensic/resource/R$id;->optEsimActivaRoot:I

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/LinearLayout;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    sget p2, Lcom/ipotensic/resource/R$id;->tvScUsingSIM:I

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    sget p2, Lcom/ipotensic/resource/R$id;->tvScUsingSIM:I

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Landroid/widget/TextView;

    .line 118
    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    iget-boolean v0, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Use_SIM:I

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    sget p2, Lcom/ipotensic/resource/R$id;->tvScUsingSIM:I

    .line 142
    .line 143
    new-instance v0, Lvb1;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lvb1;-><init>(Lviews/dialog/ESIMActivationDialog;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    sget p2, Lcom/ipotensic/resource/R$id;->optEsimActivaRoot:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Landroid/widget/LinearLayout;

    .line 159
    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    sget p2, Lcom/ipotensic/resource/R$id;->tvScUsingSIM:I

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz p2, :cond_7

    .line 174
    .line 175
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :cond_7
    sget p2, Lcom/ipotensic/resource/R$id;->tvUsingSIM:I

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/widget/TextView;

    .line 185
    .line 186
    if-eqz p2, :cond_9

    .line 187
    .line 188
    iget-boolean v0, p0, Lviews/dialog/ESIMActivationDialog;->b:Z

    .line 189
    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Use_SIM:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_1

    .line 199
    :cond_8
    sget v0, Lcom/ipotensic/resource/R$string;->Button_Exit:I

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_1
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    sget p2, Lcom/ipotensic/resource/R$id;->tvUsingSIM:I

    .line 209
    .line 210
    new-instance v0, Lwb1;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lwb1;-><init>(Lviews/dialog/ESIMActivationDialog;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    sget p2, Lcom/ipotensic/resource/R$id;->tvSeve:I

    .line 219
    .line 220
    new-instance v0, Lxb1;

    .line 221
    .line 222
    invoke-direct {v0, p0}, Lxb1;-><init>(Lviews/dialog/ESIMActivationDialog;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public initSize()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/resource/R$layout;->dialog_esim_activation_tip:I

    .line 2
    .line 3
    return v0
.end method
