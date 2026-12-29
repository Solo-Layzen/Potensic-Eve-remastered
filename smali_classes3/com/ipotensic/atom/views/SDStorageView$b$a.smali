.class public final Lcom/ipotensic/atom/views/SDStorageView$b$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SDStorageView$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

.field public final synthetic c:Lcom/ipotensic/atom/views/SDStorageView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Ljava/lang/String;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/SDStorageView$b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/ipotensic/atom/views/SDStorageView$b$a;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/SDStorageView$b$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->dismissAllowingStateLoss()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lb7;->a:Lb7;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->M(Lcom/ipotensic/atom/views/SDStorageView;)Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget v2, Lcom/ipotensic/resource/R$string;->Toast_Clearance_succeeded:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lb7;->g(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->P(Lcom/ipotensic/atom/views/SDStorageView;)Lwy6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lwy6;->k:Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->P(Lcom/ipotensic/atom/views/SDStorageView;)Lwy6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lwy6;->r:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b$a;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/ipotensic/atom/views/SDStorageView;->Q(Lcom/ipotensic/atom/views/SDStorageView;)Lnp6;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lnp6;->A0()Lsw2;

    .line 65
    .line 66
    .line 67
    sget-object p1, Ljk6;->a:Ljk6;

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method
