.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$c0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Z(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lub;)V
    .locals 3

    .line 1
    sget-object v0, Lub;->b:Lub;

    .line 2
    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    sget-object v0, Lub;->c:Lub;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "kernelViewModel"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lsk4;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Li44;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object p1, v1

    .line 45
    :goto_0
    sget-object v2, Li44;->b:Li44;

    .line 46
    .line 47
    if-ne p1, v2, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object p1, v1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lp53;->D0()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lsk4;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    move-object v1, p1

    .line 78
    check-cast v1, Li44;

    .line 79
    .line 80
    :cond_4
    sget-object p1, Li44;->c:Li44;

    .line 81
    .line 82
    if-ne v1, p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lj07;->e:Lcom/ipotensic/atom/views/CrossView;

    .line 91
    .line 92
    const/16 v0, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_5
    return-void

    .line 98
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->J(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lcom/ipotensic/atom/controllers/VideoControllerView$l0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-wide/16 v1, 0x12c

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$c0;->a(Lub;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
