.class public final Lviews/dialog/ESIMActivationDialog$d$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lviews/dialog/ESIMActivationDialog$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lviews/dialog/ESIMActivationDialog;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lviews/dialog/ESIMActivationDialog;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lviews/dialog/ESIMActivationDialog$d$a;->b:Lviews/dialog/ESIMActivationDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lviews/dialog/ESIMActivationDialog$d$a;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lviews/dialog/ESIMActivationDialog$d$a;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance p1, Lviews/dialog/ESIMActivationDialog$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lviews/dialog/ESIMActivationDialog$d$a;->b:Lviews/dialog/ESIMActivationDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lviews/dialog/ESIMActivationDialog$d$a;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v2, p0, Lviews/dialog/ESIMActivationDialog$d$a;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lviews/dialog/ESIMActivationDialog$d$a;-><init>(Lviews/dialog/ESIMActivationDialog;Landroid/graphics/Bitmap;Landroid/widget/ImageView;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lviews/dialog/ESIMActivationDialog$d$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lviews/dialog/ESIMActivationDialog$d$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lviews/dialog/ESIMActivationDialog$d$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lviews/dialog/ESIMActivationDialog$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lviews/dialog/ESIMActivationDialog$d$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lviews/dialog/ESIMActivationDialog$d$a;->b:Lviews/dialog/ESIMActivationDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lviews/dialog/ESIMActivationDialog$d$a;->c:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lbc5;->i(Landroid/graphics/Bitmap;)Lmb5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lviews/dialog/ESIMActivationDialog$d$a;->d:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljk6;->a:Ljk6;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
