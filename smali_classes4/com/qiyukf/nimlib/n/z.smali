.class public final Lcom/qiyukf/nimlib/n/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/n/z$b;,
        Lcom/qiyukf/nimlib/n/z$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/Runnable;Lcom/qiyukf/nimlib/n/z$a;)Ljava/lang/Runnable;
    .locals 3

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/n/z$b;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lcom/qiyukf/nimlib/n/z$b;-><init>(Ljava/lang/Runnable;Lcom/qiyukf/nimlib/n/z$a;ZB)V

    return-object v0
.end method

.method public static a(JJLcom/qiyukf/nimlib/n/z$a;)V
    .locals 2

    .line 2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0xf4240

    .line 3
    div-long/2addr v0, p0

    cmp-long p0, v0, p2

    const-wide/16 p1, 0x0

    if-ltz p0, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    cmp-long p0, v0, p1

    if-lez p0, :cond_1

    if-eqz p4, :cond_1

    .line 4
    :try_start_0
    invoke-interface {p4, v0, v1}, Lcom/qiyukf/nimlib/n/z$a;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 5
    const-string p1, "TraceUtil"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/Runnable;Lcom/qiyukf/nimlib/n/z$a;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/n/z$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1, v1}, Lcom/qiyukf/nimlib/n/z$b;-><init>(Ljava/lang/Runnable;Lcom/qiyukf/nimlib/n/z$a;ZB)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
