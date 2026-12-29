.class public final Lol2$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lol2;->c(Lvd5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lol2;


# direct methods
.method public constructor <init>(Lol2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lol2$c;->a:Lol2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ltm6;)V
    .locals 4

    .line 1
    const-string v0, "usbPacket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ltm6;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lpl2;->a:Lpl2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lpl2;->l()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "USB\u6570\u636e\u89e3\u6790\u538b\u529b\u5927 \u5df2\u6e05\u7a7a\u7f13\u5b58!!"

    .line 17
    .line 18
    const/16 v3, 0x3e8

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lol2$c;->a:Lol2;

    .line 23
    .line 24
    invoke-static {v0}, Lol2;->h(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-le v0, v3, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lol2$c;->a:Lol2;

    .line 35
    .line 36
    invoke-static {v0}, Lol2;->h(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lol2$c;->a:Lol2;

    .line 47
    .line 48
    invoke-static {v0}, Lol2;->h(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget-object v0, p0, Lol2$c;->a:Lol2;

    .line 57
    .line 58
    invoke-static {v0}, Lol2;->g(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-le v0, v3, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lol2$c;->a:Lol2;

    .line 69
    .line 70
    invoke-static {v0}, Lol2;->g(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lol2$c;->a:Lol2;

    .line 81
    .line 82
    invoke-static {v0}, Lol2;->g(Lol2;)Ljava/util/concurrent/LinkedBlockingQueue;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltm6;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lol2$c;->a(Ltm6;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
