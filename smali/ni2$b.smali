.class public Lni2$b;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lni2;


# direct methods
.method public constructor <init>(Lni2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni2$b;->a:Lni2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lni2$b;->a:Lni2;

    .line 6
    .line 7
    invoke-static {v0}, Lni2;->a(Lni2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lni2$b;->a:Lni2;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lni2;->f(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v0, "\u6536\u5230gps\u5f00\u5173\u901a\u77e5:"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lni2$b;->a:Lni2;

    .line 44
    .line 45
    invoke-static {p2}, Lni2;->b(Lni2;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eq p2, p1, :cond_0

    .line 50
    .line 51
    iget-object p2, p0, Lni2$b;->a:Lni2;

    .line 52
    .line 53
    invoke-static {p2, p1}, Lni2;->c(Lni2;Z)Z

    .line 54
    .line 55
    .line 56
    sget-object p1, Lni2;->g:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance p2, Lni2$b$a;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lni2$b$a;-><init>(Lni2$b;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
