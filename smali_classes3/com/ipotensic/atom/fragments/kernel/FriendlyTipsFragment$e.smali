.class public final Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpa1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lpa1;

    .line 35
    .line 36
    invoke-virtual {v2}, Lpa1;->j()Lpc6;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lpc6;->c:Lpc6;

    .line 41
    .line 42
    if-ne v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$e;->a:Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;

    .line 47
    .line 48
    check-cast v1, Lpa1;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->H(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->E(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;->M(Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpa1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/FriendlyTipsFragment$e;->a(Lpa1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
