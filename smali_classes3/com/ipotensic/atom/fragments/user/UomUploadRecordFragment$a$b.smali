.class public final Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;-><init>(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lsa2;

    .line 18
    .line 19
    iget-object p1, p1, Lsa2;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lsa2;

    .line 33
    .line 34
    iget-object p1, p1, Lsa2;->d:Landroid/widget/ExpandableListView;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lpl6;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "requireContext(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;->y(Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1}, Lpl6;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment$a$b;->b:Lcom/ipotensic/atom/fragments/user/UomUploadRecordFragment;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lsa2;

    .line 72
    .line 73
    iget-object v0, v0, Lsa2;->d:Landroid/widget/ExpandableListView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Ljk6;->a:Ljk6;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
