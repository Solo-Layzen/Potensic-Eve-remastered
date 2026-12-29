.class public final Lcom/ipotensic/atom/views/RemoteStorageView$c$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RemoteStorageView$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

.field public final synthetic c:Lcom/ipotensic/atom/views/RemoteStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/RemoteStorageView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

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
    new-instance p1, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/RemoteStorageView;Lxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseDialog;->dismissAllowingStateLoss()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lb7;->a:Lb7;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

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
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Luy6;->l:Landroid/widget/TextView;

    .line 39
    .line 40
    sget-object v0, Lns0;->a:Lns0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lns0;->E()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Luy6;->r:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v0}, Lns0;->C()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lmf0;->c:Lmf0;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lns0;->I(Lmf0;)V

    .line 67
    .line 68
    .line 69
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    if-lt p1, v0, :cond_0

    .line 74
    .line 75
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->Q(Lcom/ipotensic/atom/views/RemoteStorageView;)Lnp6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lnp6;->y0()Lsw2;

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method
