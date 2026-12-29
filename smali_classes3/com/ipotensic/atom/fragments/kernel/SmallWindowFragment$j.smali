.class public final Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lub;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->X(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lsk4;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;

    .line 20
    .line 21
    sget-object v2, Lub;->b:Lub;

    .line 22
    .line 23
    if-eq p1, v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lub;->c:Lub;

    .line 26
    .line 27
    if-ne p1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v1, v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->c0(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;Lsk4;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    :goto_0
    invoke-static {v1, v0}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;->Z(Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment;Lsk4;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/SmallWindowFragment$j;->a(Lub;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
