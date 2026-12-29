.class public final Lcom/qiyukf/nimlib/report/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Z)J
    .locals 2

    if-nez p0, :cond_0

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(ZJ)J
    .locals 6

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    if-nez p0, :cond_1

    return-wide v0

    .line 6
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    move-result-object p0

    sub-long v2, p1, v2

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcom/qiyukf/nimlib/m/b;->a(J)J

    move-result-wide v2

    goto :goto_0

    .line 10
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/m/c;->d()Lcom/qiyukf/nimlib/m/c;

    move-result-object p0

    sub-long v2, p1, v2

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcom/qiyukf/nimlib/m/b;->a(J)J

    move-result-wide v2

    :goto_0
    cmp-long p0, v2, v0

    if-gez p0, :cond_3

    :goto_1
    return-wide p1

    :cond_3
    return-wide v2
.end method

.method public static a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/m/c;->d()Lcom/qiyukf/nimlib/m/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/b;->a()Z

    move-result v0

    return v0
.end method

.method public static b()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/m/c;->d()Lcom/qiyukf/nimlib/m/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/b;->c()J

    move-result-wide v0

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    return-wide v0
.end method

.method public static b(ZJ)J
    .locals 4

    if-nez p0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    :goto_0
    sub-long/2addr v0, p0

    return-wide v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/m/b;->a(J)J

    move-result-wide v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/m/c;->d()Lcom/qiyukf/nimlib/m/c;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/m/b;->a(J)J

    move-result-wide v0

    :goto_1
    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gez p0, :cond_2

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public static c()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/k;->b()Lcom/qiyukf/nimlib/m/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/h;->a()Lcom/qiyukf/nimlib/m/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/g;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/m/c;->d()Lcom/qiyukf/nimlib/m/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/b;->b()Lcom/qiyukf/nimlib/m/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/h;->a()Lcom/qiyukf/nimlib/m/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/m/g;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    return-wide v0
.end method
