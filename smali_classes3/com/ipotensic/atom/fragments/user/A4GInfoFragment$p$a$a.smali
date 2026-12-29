.class public final Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Landroid/graphics/Bitmap;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->c:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->c:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;-><init>(Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;Landroid/graphics/Bitmap;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lh62;

    .line 18
    .line 19
    iget-object p1, p1, Lh62;->c:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget-object v0, Lp72;->a:Lp72;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 24
    .line 25
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/bumptech/glide/a;->u(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->c:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lbc5;->i(Landroid/graphics/Bitmap;)Lmb5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/A4GInfoFragment$p$a$a;->b:Lcom/ipotensic/atom/fragments/user/A4GInfoFragment;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lh62;

    .line 57
    .line 58
    iget-object v0, v0, Lh62;->c:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lmb5;->v0(Landroid/widget/ImageView;)Lhz6;

    .line 61
    .line 62
    .line 63
    sget-object p1, Ljk6;->a:Ljk6;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
