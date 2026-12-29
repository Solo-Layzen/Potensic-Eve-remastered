.class public final Lcom/atom/common/utils/CountDownController$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/utils/CountDownController;


# direct methods
.method public constructor <init>(Lcom/atom/common/utils/CountDownController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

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
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/atom/common/utils/CountDownController;->a(Lcom/atom/common/utils/CountDownController;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->c()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-gtz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->e()Lcc2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/atom/common/utils/CountDownController;->i(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p1, v0}, Lcom/atom/common/utils/CountDownController;->i(Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->f()Lec2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/atom/common/utils/CountDownController;->c()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {p1, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object v2, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/atom/common/utils/CountDownController;->d()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sub-int/2addr v1, v2

    .line 81
    invoke-virtual {p1, v1}, Lcom/atom/common/utils/CountDownController;->h(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v0, p0, Lcom/atom/common/utils/CountDownController$b;->a:Lcom/atom/common/utils/CountDownController;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->d()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    const-wide/16 v2, 0x3e8

    .line 96
    .line 97
    mul-long/2addr v0, v2

    .line 98
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 99
    .line 100
    .line 101
    return-void
.end method
