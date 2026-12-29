.class public final Lcom/qiyukf/nimlib/report/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/k$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/qiyukf/nimlib/report/k;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/report/k;->b:Z

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/k;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/k$a;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/i;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const-string v0, "TCP"

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    :goto_1
    if-eqz p0, :cond_4

    .line 17
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne v0, v1, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object p0

    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne p0, v0, :cond_5

    .line 19
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/m;->a()Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 21
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/extension/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/report/extension/b;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0, p2}, Lcom/qiyukf/nimlib/report/extension/i;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object p0

    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/m;->a(Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void

    .line 24
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/extension/b;->c()Z

    move-result p0

    if-nez p0, :cond_5

    .line 25
    invoke-static {}, Lcom/qiyukf/nimlib/report/m$a;->a()Lcom/qiyukf/nimlib/report/m;

    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/report/m;->a(Lcom/qiyukf/nimlib/report/extension/i;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/report/extension/i;
    .locals 6

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-wide v2, p0, Lcom/qiyukf/nimlib/report/k;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/extension/i;->d()Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    .line 5
    iget-wide v2, p0, Lcom/qiyukf/nimlib/report/k;->a:J

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 6
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/k;->b:Z

    invoke-static {v2}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 7
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->a(I)V

    const/16 v2, 0xc8

    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    if-eqz p1, :cond_3

    .line 9
    const-string p1, "lbs success"

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    const-string p1, "lbs error, body: "

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 10
    const-string p1, "HTTP"

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0, p2}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 12
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 13
    :goto_2
    const-string p2, "PushEventSender"

    const-string p3, "stopTrackLBSExtension Exception"

    invoke-static {p2, p3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/extension/i;
    .locals 8

    .line 46
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 47
    :cond_0
    iget-wide v2, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-object v1

    .line 48
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/extension/i;->d()Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-lez v3, :cond_2

    .line 51
    iget-boolean v3, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->h()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 52
    iget-boolean v3, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->i()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 53
    :cond_2
    iget-wide v3, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    invoke-virtual {v0, v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 54
    iget-boolean v3, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    invoke-static {v3}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 55
    :goto_0
    const-string v3, "link success"

    .line 56
    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 57
    invoke-static {p1, v0, v3}, Lcom/qiyukf/nimlib/report/k;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/i;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 58
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/report/extension/i;->b(Z)V

    .line 60
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 61
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/qiyukf/nimlib/report/extension/i;->e(Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 62
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 63
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/report/extension/i;->c(Z)V

    .line 64
    :cond_4
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 65
    :goto_1
    const-string v0, "PushEventSender"

    const-string v2, "sendLinkSuccess Exception"

    invoke-static {v0, v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/extension/i;
    .locals 6

    .line 27
    invoke-static {}, Lcom/qiyukf/nimlib/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 28
    :cond_0
    iget-wide v2, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return-object v1

    .line 29
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/extension/i;->d()Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v0

    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/report/extension/b;->a(Z)V

    if-eqz p2, :cond_2

    .line 31
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->j()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    .line 32
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->h()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 33
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->i()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lcom/qiyukf/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 34
    :cond_2
    iget-wide v2, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/report/extension/b;->a(J)V

    .line 35
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    invoke-static {v2}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/qiyukf/nimlib/report/extension/b;->b(J)V

    .line 36
    :goto_0
    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/report/k;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Lcom/qiyukf/nimlib/report/extension/i;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 38
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/i;->b(Z)V

    .line 40
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->m()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 41
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/i;->e(Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    .line 42
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    .line 43
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/report/extension/i;->c(Z)V

    .line 44
    :cond_4
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 45
    :goto_1
    const-string p2, "PushEventSender"

    const-string v0, "sendLinkException Exception"

    invoke-static {p2, v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b()V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/report/k;->b:Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/qiyukf/nimlib/report/k;->a:J

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "startTrackLBS time = "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/qiyukf/nimlib/report/k;->a:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/d/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/report/k;->d:Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/nimlib/report/d/a;->a(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "startTrackLink time = "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/qiyukf/nimlib/report/k;->c:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/b;->A(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
