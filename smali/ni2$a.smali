.class public Lni2$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lni2;


# direct methods
.method public constructor <init>(Lni2;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lni2$a;->a:Lni2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lni2$a;->a:Lni2;

    .line 5
    .line 6
    invoke-static {p1}, Lni2;->e(Lni2;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lni2;->f(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "\u6536\u5230gps\u5f00\u5173\u901a\u77e51:"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lni2$a;->a:Lni2;

    .line 35
    .line 36
    invoke-static {v0}, Lni2;->b(Lni2;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eq v0, p1, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lni2$a;->a:Lni2;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lni2;->c(Lni2;Z)Z

    .line 45
    .line 46
    .line 47
    sget-object p1, Lni2;->g:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Lni2$a$a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lni2$a$a;-><init>(Lni2$a;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
