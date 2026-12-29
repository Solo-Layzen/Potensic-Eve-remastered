.class public final Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;
.super Landroidx/recyclerview/widget/RecyclerView$t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$t;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$t;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->A(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)Lcom/atom/common/utils/CountDownController;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->C(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->A(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)Lcom/atom/common/utils/CountDownController;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->A(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)Lcom/atom/common/utils/CountDownController;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment$b;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->B(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;Lcom/atom/common/utils/CountDownController;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
