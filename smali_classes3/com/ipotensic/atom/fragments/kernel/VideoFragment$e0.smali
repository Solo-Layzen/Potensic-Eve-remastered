.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lub;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lp53;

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
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Li44;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v1

    .line 28
    :goto_0
    sget-object v2, Li44;->b:Li44;

    .line 29
    .line 30
    if-ne v0, v2, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->u0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lp53;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lsk4;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Li44;

    .line 56
    .line 57
    :cond_1
    sget-object v0, Li44;->c:Li44;

    .line 58
    .line 59
    if-ne v1, v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lub;->a:Lub;

    .line 62
    .line 63
    if-ne p1, v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Liv6;->i1(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, Lub;->b:Lub;

    .line 77
    .line 78
    if-eq p1, v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lub;->c:Lub;

    .line 81
    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p1, v0}, Liv6;->i1(Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$e0;->a(Lub;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
