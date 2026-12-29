.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$v;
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

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgz;)V
    .locals 6

    .line 1
    sget-object p1, Lth2;->a:Lth2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lth2;->I()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    sget-object p1, Lb53;->a:Lb53$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "kernelViewModel"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    invoke-virtual {v0}, Lp53;->z0()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsk4;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lb53;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    :goto_0
    invoke-virtual {p1, v0}, Lb53$a;->a(Lb53;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_6

    .line 51
    .line 52
    sget-object p1, Lz20;->a:Lz20;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    const-string v0, "cameraViewModel"

    .line 63
    .line 64
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v2

    .line 68
    :cond_2
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/ipotensic/atom/controllers/VideoControllerView;->F(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lw02;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string v3, "flightViewModel"

    .line 77
    .line 78
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, v2

    .line 82
    :cond_3
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/ipotensic/atom/controllers/VideoControllerView;->G(Lcom/ipotensic/atom/controllers/VideoControllerView;)Llh2;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    const-string v4, "gimbalViewModel"

    .line 91
    .line 92
    invoke-static {v4}, Lzq2;->y(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v4, v2

    .line 96
    :cond_4
    const/4 v5, 0x0

    .line 97
    invoke-virtual {p1, v0, v3, v4, v5}, Lz20;->b(Lf80;Lw02;Llh2;Z)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->H(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lp53;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v2, p1

    .line 116
    :goto_1
    sget-object p1, Lb53;->h:Lb53;

    .line 117
    .line 118
    invoke-virtual {v2, p1}, Lp53;->y1(Lb53;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$v;->a(Lgz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
