.class public final Lcom/ipotensic/atom/utils/LapseTime$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/utils/LapseTime;-><init>(IIILec2;Lec2;Lec2;Lec2;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/utils/LapseTime;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/utils/LapseTime;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LapseTime;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LapseTime;->e()Lec2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LapseTime;->c()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LapseTime;->c()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/lit8 v1, v1, -0x1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LapseTime;->h(I)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v0, 0x3e8

    .line 51
    .line 52
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LapseTime;->b()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    add-int/2addr v1, p1

    .line 63
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LapseTime;->g(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LapseTime;->d()Lec2;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/ipotensic/atom/utils/LapseTime;->b()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/utils/LapseTime$a;->a:Lcom/ipotensic/atom/utils/LapseTime;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LapseTime;->f()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/utils/LapseTime;->h(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method
