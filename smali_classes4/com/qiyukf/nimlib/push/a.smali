.class public final Lcom/qiyukf/nimlib/push/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/push/b/c$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/push/a$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/qiyukf/nimlib/sdk/StatusCode;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Landroid/os/Handler;

.field private d:Lcom/qiyukf/nimlib/push/d/c;

.field private e:Lcom/qiyukf/nimlib/push/net/d;

.field private f:Lcom/qiyukf/nimlib/network/f;

.field private g:Lcom/qiyukf/nimlib/push/b/c;

.field private h:Z

.field private i:Lcom/qiyukf/nimlib/push/a/b/c;

.field private volatile j:Ljava/lang/String;

.field private k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

.field private l:I

.field private final m:Lcom/qiyukf/nimlib/push/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/push/a;->h:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->j:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lcom/qiyukf/nimlib/push/a;->l:I

    .line 25
    .line 26
    new-instance v0, Lcom/qiyukf/nimlib/push/a$3;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/qiyukf/nimlib/push/a$3;-><init>(Lcom/qiyukf/nimlib/push/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/a;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    return-object p0
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x0

    .line 201
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    if-nez v0, :cond_0

    return-object v1

    .line 202
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".qiyukf.ipc.provider.preference"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 203
    const-string v2, "content://%s/string/%s/%s"

    const-string v3, "PARAMS"

    filled-new-array {v0, v3, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 204
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 205
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 206
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    .line 207
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 208
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 209
    const-string v0, "AuthManager"

    const-string v4, "get value of %s from cp. get length %s"

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 210
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    return-object v1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/push/a;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method

.method private a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 3

    .line 166
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    const/4 v1, 0x0

    .line 167
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    .line 168
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/m;->c()V

    .line 169
    new-instance v0, Lcom/qiyukf/nimlib/push/a/b/c;

    invoke-direct {v0, p1}, Lcom/qiyukf/nimlib/push/a/b/c;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    .line 170
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->k()Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p1

    if-nez p1, :cond_0

    .line 171
    new-instance p1, Lcom/qiyukf/nimlib/push/a/c/b;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/push/a/c/b;-><init>()V

    .line 172
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    const/16 v1, 0x18e

    .line 173
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/a;->b(S)V

    .line 174
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/e/a;->a(Lcom/qiyukf/nimlib/push/packet/a;)V

    .line 175
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/a;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/biz/e/a;->a(I)V

    .line 176
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/push/a/c/b;)V

    return-void

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/a/b/c;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)V

    .line 178
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 179
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->l()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/a$a;->a()V

    .line 181
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->l()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    .line 182
    iget v1, v0, Lcom/qiyukf/nimlib/push/a$a;->b:I

    int-to-long v1, v1

    .line 183
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)V
    .locals 2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnectionBroken networkChecker linkAddress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " isConnected:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AuthManager"

    invoke-static {p1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V
    .locals 0

    .line 164
    invoke-static {p0}, Lcom/qiyukf/nimlib/h;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 165
    invoke-static {p0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    return-void
.end method

.method private synthetic a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 150
    :try_start_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/16 v0, 0x18e

    .line 151
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "retry manual login with %s error"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    invoke-static {p2}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a/c/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/net/d;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    return-object p0
.end method

.method public static b(Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 2

    .line 14
    new-instance v0, Lcom/qiyukf/nimlib/biz/e/a$a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/e/a$a;-><init>()V

    .line 15
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v1

    iput-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->a:Lcom/qiyukf/nimlib/push/packet/a;

    .line 16
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/a/c/b;->j()Lcom/qiyukf/nimlib/push/packet/c/f;

    move-result-object v1

    iput-object v1, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->b:Lcom/qiyukf/nimlib/push/packet/c/f;

    .line 17
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/a;->c()I

    move-result p0

    iput p0, v0, Lcom/qiyukf/nimlib/biz/e/a$a;->c:I

    .line 18
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/e;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)V

    return-void
.end method

.method private declared-synchronized b(Z)Z
    .locals 7

    monitor-enter p0

    .line 19
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/a;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 20
    const-string p1, "cancel connect, as auth info is invalid!"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    if-nez v0, :cond_1

    .line 23
    const-string p1, "auth connect, linkClient===null!!"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    return v1

    .line 25
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->c()V

    .line 26
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->CONNECTING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    .line 27
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz v0, :cond_2

    .line 28
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/b/c;->a(Landroid/content/Context;)V

    .line 29
    :cond_2
    sget-object v0, Lcom/qiyukf/nimlib/push/a$4;->a:[I

    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_b

    const/4 v2, 0x2

    const-wide/16 v3, 0x3

    if-eq v0, v2, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto/16 :goto_0

    .line 30
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v0

    if-nez v0, :cond_4

    .line 32
    const-string p1, "AuthManager"

    const-string v0, "QUIC fallback to tcp as no linkAddress"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    .line 34
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->i()V

    goto/16 :goto_0

    .line 35
    :cond_4
    const-string v2, "AuthManager"

    const-string v5, "connect server quic: %s %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->v()J

    move-result-wide v5

    shl-long/2addr v5, v1

    div-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(J)V

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Z

    goto :goto_0

    .line 38
    :cond_6
    const-string p1, "AuthManager"

    const-string v0, "QUIC fallback to tcp as isQuicLinkEnabled false"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    .line 40
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->i()V

    goto :goto_0

    .line 41
    :cond_7
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 42
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v0

    if-nez v0, :cond_8

    .line 43
    const-string p1, "AuthManager"

    const-string v0, "WEBSOCKET fallback to tcp as no linkAddress"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    .line 45
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->i()V

    goto :goto_0

    .line 46
    :cond_8
    const-string v2, "AuthManager"

    const-string v5, "connect server websocket: %s %s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 47
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->v()J

    move-result-wide v5

    shl-long/2addr v5, v1

    div-long/2addr v5, v3

    invoke-virtual {v0, v5, v6}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a(J)V

    .line 48
    :cond_9
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)Z

    goto :goto_0

    .line 49
    :cond_a
    const-string p1, "AuthManager"

    const-string v0, "WEBSOCKET fallback to tcp as isWebsocketLinkEnabled false"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    .line 51
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->i()V

    goto :goto_0

    .line 52
    :cond_b
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public static synthetic c(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/a/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    return-object p0
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/push/a;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/push/a;)Lcom/qiyukf/nimlib/push/d/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    return-object p0
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/d/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qiyukf/nimlib/push/a$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qiyukf/nimlib/push/a$2;-><init>(Lcom/qiyukf/nimlib/push/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/d/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static j()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private k()Lcom/qiyukf/nimlib/push/packet/b/c;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "JSON_KEY_LOGIN_TOKEN"

    .line 4
    .line 5
    const-string v0, "JSON_KEY_LOGIN_EXT"

    .line 6
    .line 7
    new-instance v3, Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/c;->x()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/qiyukf/nimlib/c;->x()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v3, v5, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v4, 0x3

    .line 31
    invoke-virtual {v3, v4, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x12

    .line 35
    .line 36
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v3, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x6

    .line 44
    const v7, 0x1676c

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 48
    .line 49
    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v8, "clientVersion:%s"

    .line 59
    .line 60
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const-string v8, "AuthManager"

    .line 65
    .line 66
    invoke-static {v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v7, 0x19

    .line 70
    .line 71
    invoke-static {}, Lcom/qiyukf/nimlib/c;->e()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v3, v7, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x9

    .line 79
    .line 80
    invoke-virtual {v3, v7, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x1a

    .line 84
    .line 85
    invoke-static {}, Lcom/qiyukf/nimlib/c;->t()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v3, v7, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v7, v7, Lcom/qiyukf/nimlib/sdk/SDKOptions;->customPushContentType:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v9, 0x72

    .line 99
    .line 100
    invoke-virtual {v3, v9, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v9, 0x4

    .line 106
    invoke-virtual {v3, v9, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v7, 0xd

    .line 110
    .line 111
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v3, v7, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v1, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/p;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    const/16 v10, 0xe

    .line 125
    .line 126
    invoke-virtual {v3, v10, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/16 v7, 0x1b

    .line 130
    .line 131
    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->b()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v3, v7, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/16 v7, 0x1f

    .line 139
    .line 140
    invoke-static {}, Lcom/qiyukf/nimlib/n/v;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v3, v7, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-class v10, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;

    .line 152
    .line 153
    invoke-virtual {v7, v10}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;

    .line 158
    .line 159
    if-eqz v7, :cond_1

    .line 160
    .line 161
    invoke-interface {v7}, Lcom/qiyukf/nimlib/plugin/interact/IMixPushInteract;->c()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_0

    .line 166
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/push/c;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    :goto_0
    const/16 v10, 0x20

    .line 171
    .line 172
    invoke-virtual {v3, v10, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-boolean v7, v1, Lcom/qiyukf/nimlib/push/a;->h:Z

    .line 176
    .line 177
    if-nez v7, :cond_2

    .line 178
    .line 179
    const-string v7, "make pres: manual login"

    .line 180
    .line 181
    invoke-static {v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/16 v7, 0x8

    .line 185
    .line 186
    invoke-virtual {v3, v7, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/push/b;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v11, "make pres: auto login, oldDeviceIdTag is "

    .line 199
    .line 200
    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-static {v8, v10}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-nez v10, :cond_3

    .line 212
    .line 213
    const/16 v10, 0x75

    .line 214
    .line 215
    invoke-virtual {v3, v10, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_1
    const/16 v7, 0x21

    .line 219
    .line 220
    invoke-static {}, Lcom/qiyukf/nimlib/o/a;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v3, v7, v10}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, v1, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v7}, Lcom/qiyukf/nimlib/n/p;->l(Landroid/content/Context;)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const-string v11, "getNetworkClass:%s"

    .line 242
    .line 243
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v8, v10}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x2

    .line 251
    if-eq v7, v5, :cond_7

    .line 252
    .line 253
    if-eq v7, v10, :cond_6

    .line 254
    .line 255
    if-eq v7, v4, :cond_8

    .line 256
    .line 257
    if-eq v7, v9, :cond_5

    .line 258
    .line 259
    const/16 v4, 0xa

    .line 260
    .line 261
    if-eq v7, v4, :cond_4

    .line 262
    .line 263
    const/4 v4, -0x1

    .line 264
    goto :goto_2

    .line 265
    :cond_4
    move v4, v9

    .line 266
    goto :goto_2

    .line 267
    :cond_5
    move v4, v6

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    move v4, v10

    .line 270
    goto :goto_2

    .line 271
    :cond_7
    move v4, v5

    .line 272
    :cond_8
    :goto_2
    const/16 v6, 0x10

    .line 273
    .line 274
    invoke-virtual {v3, v6, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Lcom/qiyukf/nimlib/sdk/SDKOptions;->loginCustomTag:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_9

    .line 288
    .line 289
    const/16 v6, 0x26

    .line 290
    .line 291
    invoke-virtual {v3, v6, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    const-string v4, "k_grow_device_token"

    .line 295
    .line 296
    const-string v6, ""

    .line 297
    .line 298
    invoke-static {v4, v6}, Lcom/qiyukf/nimlib/biz/SyncCrossProcessDBHelper;->queryStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_a

    .line 307
    .line 308
    const/16 v6, 0x2b

    .line 309
    .line 310
    invoke-virtual {v3, v6, v4}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v4, :cond_1c

    .line 318
    .line 319
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const/16 v7, 0x13

    .line 324
    .line 325
    invoke-virtual {v3, v7, v6}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    const-string v11, "appAccount:%s"

    .line 337
    .line 338
    invoke-static {v11, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-lez v7, :cond_b

    .line 350
    .line 351
    const/16 v11, 0x27

    .line 352
    .line 353
    invoke-virtual {v3, v11, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 354
    .line 355
    .line 356
    :cond_b
    invoke-static {}, Lcom/qiyukf/nimlib/c;->g()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    const-string v12, "login with SdkType %s HumanVersion:%s"

    .line 365
    .line 366
    const/16 v13, 0x29

    .line 367
    .line 368
    const/16 v14, 0x28

    .line 369
    .line 370
    if-eqz v11, :cond_c

    .line 371
    .line 372
    const-string v7, "9.20.12"

    .line 373
    .line 374
    invoke-virtual {v3, v14, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v13, v5}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 378
    .line 379
    .line 380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    invoke-static {v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_c
    invoke-virtual {v3, v14, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v13, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 400
    .line 401
    .line 402
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-static {v12, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-static {v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_3
    const/16 v7, 0x2a

    .line 418
    .line 419
    const-string v9, "Native/9.20.12.2138"

    .line 420
    .line 421
    invoke-virtual {v3, v7, v9}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v7, "login with UserAgent %s"

    .line 425
    .line 426
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v8, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAuthType()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    const/16 v9, 0x73

    .line 442
    .line 443
    invoke-virtual {v3, v9, v7}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(II)V

    .line 444
    .line 445
    .line 446
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    const-string v11, "authType:%s"

    .line 455
    .line 456
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-static {v8, v9}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    const-string v11, "getDynamicLoginExt account "

    .line 468
    .line 469
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-static {v8, v9}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    const-string v9, "KEY_GET_DYNAMIC_LOGIN_EXT"

    .line 477
    .line 478
    invoke-direct {v1, v9}, Lcom/qiyukf/nimlib/push/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-nez v9, :cond_d

    .line 483
    .line 484
    const-string v11, "getDynamicLoginExt value null"

    .line 485
    .line 486
    invoke-static {v8, v11}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_d
    const-string v11, "get login ext with exception "

    .line 490
    .line 491
    const-string v12, "JSON_KEY_PROVIDER_EXIST"

    .line 492
    .line 493
    if-eqz v9, :cond_12

    .line 494
    .line 495
    :try_start_0
    new-instance v15, Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-direct {v15, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 504
    :try_start_1
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 508
    if-eqz v16, :cond_e

    .line 509
    .line 510
    :try_start_2
    invoke-virtual {v15, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 514
    move-object v15, v0

    .line 515
    goto :goto_5

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    const/4 v15, 0x0

    .line 518
    :goto_4
    const/16 v18, 0x0

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_e
    const/4 v15, 0x0

    .line 522
    :goto_5
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v13, "getDynamicLoginExt with length "

    .line 525
    .line 526
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    if-nez v15, :cond_f

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    goto :goto_6

    .line 533
    :cond_f
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v13

    .line 537
    :goto_6
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v8, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    if-eqz v9, :cond_10

    .line 548
    .line 549
    move-object v0, v15

    .line 550
    goto :goto_7

    .line 551
    :cond_10
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getLoginExt()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_7
    if-eqz v0, :cond_11

    .line 556
    .line 557
    const-string v13, "loginExt length:%s"

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 560
    .line 561
    .line 562
    move-result v17

    .line 563
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 567
    const/16 v18, 0x0

    .line 568
    .line 569
    :try_start_4
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v14

    .line 573
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v13

    .line 577
    invoke-static {v8, v13}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const/16 v13, 0x74

    .line 581
    .line 582
    invoke-virtual {v3, v13, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :catchall_1
    move-exception v0

    .line 587
    goto :goto_8

    .line 588
    :catchall_2
    move-exception v0

    .line 589
    goto :goto_4

    .line 590
    :cond_11
    const/16 v18, 0x0

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    const/16 v18, 0x0

    .line 595
    .line 596
    move-object/from16 v15, v18

    .line 597
    .line 598
    goto :goto_8

    .line 599
    :catchall_4
    move-exception v0

    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    move-object/from16 v15, v18

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v8, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :cond_12
    const/16 v18, 0x0

    .line 618
    .line 619
    move-object/from16 v15, v18

    .line 620
    .line 621
    const/4 v9, 0x0

    .line 622
    :goto_9
    invoke-static {v7}, Lcom/qiyukf/nimlib/c;->a(I)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    const/16 v13, 0x3e8

    .line 627
    .line 628
    if-eqz v0, :cond_1b

    .line 629
    .line 630
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v6, "getDynamicLoginToken account "

    .line 635
    .line 636
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-static {v8, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string v0, "KEY_GET_DYNAMIC_LOGIN_TOKEN"

    .line 644
    .line 645
    invoke-direct {v1, v0}, Lcom/qiyukf/nimlib/push/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-nez v0, :cond_13

    .line 650
    .line 651
    const-string v6, "getDynamicLoginToken value null"

    .line 652
    .line 653
    invoke-static {v8, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_13
    if-eqz v0, :cond_18

    .line 657
    .line 658
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    .line 659
    .line 660
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 664
    .line 665
    .line 666
    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 667
    :try_start_6
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_14

    .line 672
    .line 673
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 677
    move-object v2, v0

    .line 678
    goto :goto_a

    .line 679
    :catchall_5
    move-exception v0

    .line 680
    move v13, v12

    .line 681
    move-object/from16 v2, v18

    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_14
    move-object/from16 v2, v18

    .line 685
    .line 686
    :goto_a
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v6, "getDynamicLoginToken with length "

    .line 689
    .line 690
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    if-nez v2, :cond_15

    .line 694
    .line 695
    const/4 v6, 0x0

    .line 696
    goto :goto_b

    .line 697
    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    :goto_b
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v8, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    if-eqz v12, :cond_16

    .line 712
    .line 713
    move-object v0, v2

    .line 714
    goto :goto_c

    .line 715
    :cond_16
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :goto_c
    if-eqz v0, :cond_17

    .line 720
    .line 721
    const-string v4, "loginToken length:%s"

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-static {v8, v4}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v13, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :catchall_6
    move-exception v0

    .line 747
    move v13, v12

    .line 748
    goto :goto_e

    .line 749
    :cond_17
    :goto_d
    move v13, v12

    .line 750
    goto :goto_f

    .line 751
    :catchall_7
    move-exception v0

    .line 752
    move-object/from16 v2, v18

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v8, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_18
    move-object/from16 v2, v18

    .line 768
    .line 769
    const/4 v13, 0x0

    .line 770
    :goto_f
    if-ne v7, v5, :cond_19

    .line 771
    .line 772
    if-eqz v13, :cond_19

    .line 773
    .line 774
    if-nez v2, :cond_19

    .line 775
    .line 776
    return-object v18

    .line 777
    :cond_19
    if-ne v7, v10, :cond_1c

    .line 778
    .line 779
    if-eqz v9, :cond_1a

    .line 780
    .line 781
    if-nez v15, :cond_1a

    .line 782
    .line 783
    return-object v18

    .line 784
    :cond_1a
    if-eqz v13, :cond_1c

    .line 785
    .line 786
    if-nez v2, :cond_1c

    .line 787
    .line 788
    return-object v18

    .line 789
    :cond_1b
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getToken()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    if-eqz v0, :cond_1c

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v4, "static loginToken length:%s"

    .line 808
    .line 809
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {v8, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v13, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :cond_1c
    return-object v3
.end method

.method private l()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->c:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->c:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final a(I)V
    .locals 3

    .line 187
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "incrementTcpLinkFailCount: %s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    sget-object v2, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    if-ne v0, v2, :cond_3

    .line 189
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x198

    if-eq p1, v0, :cond_0

    const/16 v0, 0x19f

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_3

    .line 190
    :cond_0
    iget p1, p0, Lcom/qiyukf/nimlib/push/a;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/qiyukf/nimlib/push/a;->l:I

    .line 191
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "incrementTcpLinkFailCount: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    iget p1, p0, Lcom/qiyukf/nimlib/push/a;->l:I

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->u()I

    move-result v0

    if-lt p1, v0, :cond_3

    .line 193
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 194
    const-string p1, "incrementTcpLinkFailCount: switch to QUIC"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    sget-object p1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    goto :goto_0

    .line 196
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 197
    const-string p1, "incrementTcpLinkFailCount: switch to WEBSOCKET"

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    sget-object p1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 199
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    :cond_3
    return-void
.end method

.method public final a(IILjava/lang/String;I)V
    .locals 2

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->j:Ljava/lang/String;

    .line 30
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->KICKOUT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    .line 31
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->FORBIDDEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 32
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->KICK_BY_OTHER_CLIENT:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0, p3}, Lcom/qiyukf/nimlib/sdk/StatusCode;->setDesc(Ljava/lang/String;)V

    .line 34
    invoke-static {p2}, Lcom/qiyukf/nimlib/h;->b(I)V

    .line 35
    invoke-static {p4}, Lcom/qiyukf/nimlib/h;->c(I)V

    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, v0, p1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    return-void
.end method

.method public final a(ILjava/lang/Throwable;)V
    .locals 10

    .line 37
    const-string v0, "core"

    const/4 v1, 0x2

    const-string v2, "AuthManager"

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_0

    goto/16 :goto_7

    .line 38
    :cond_0
    const-string p1, "on connection changed to CONNECTED"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Lcom/qiyukf/nimlib/push/a;->j()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 40
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    if-nez p1, :cond_1

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_3

    .line 41
    sget-object p2, Lcom/qiyukf/nimlib/push/a$4;->a:[I

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    if-eq p2, v1, :cond_2

    .line 42
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/push/d/c;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 43
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    return-void

    .line 44
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object p2

    iget-object v0, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v1, p1, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-virtual {p2, v0, v1}, Lcom/qiyukf/nimlib/push/c/a;->b(Ljava/lang/String;I)V

    .line 45
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    return-void

    .line 46
    :cond_3
    const-string p1, "onConnectionEstablished without currentLinkAddress"

    invoke-static {v2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, v3}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    return-void

    .line 48
    :cond_4
    const-string p1, "on connection changed to DISCONNECTED"

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/p;->c(Landroid/content/Context;)Z

    move-result p1

    .line 50
    const-string v0, "on connection broken, network connected="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 52
    iget-object v4, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    if-nez v4, :cond_5

    move-object v4, v3

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v4

    :goto_1
    if-eqz p1, :cond_7

    .line 53
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/a;->f:Lcom/qiyukf/nimlib/network/f;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    .line 54
    iget-object v6, v4, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v7, v4, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    new-instance v8, Lyi7;

    invoke-direct {v8, v4}, Lyi7;-><init>(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    invoke-virtual {v5, v6, v6, v7, v8}, Lcom/qiyukf/nimlib/network/f;->a(Ljava/lang/String;Ljava/lang/String;ILcom/qiyukf/nimlib/network/d;)V

    .line 55
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/net/trace/a;->c()Lcom/qiyukf/nimlib/net/trace/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/net/trace/a;->b()V

    .line 56
    :cond_7
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    if-eqz v5, :cond_8

    .line 57
    const-string v5, "login is broken"

    invoke-static {v5}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 58
    iput-object v3, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    .line 59
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->l()Landroid/os/Handler;

    move-result-object v5

    iget-object v6, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    move-object v5, v3

    goto :goto_3

    .line 60
    :cond_8
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/net/d;->a()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v5

    goto :goto_2

    :cond_9
    move-object v5, v3

    .line 61
    :goto_2
    invoke-static {}, Lcom/qiyukf/nimlib/report/k;->a()Lcom/qiyukf/nimlib/report/k;

    move-result-object v6

    sget-object v7, Lcom/qiyukf/nimlib/push/net/d$c;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    invoke-virtual {v6, v0, v5}, Lcom/qiyukf/nimlib/report/k;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b;)Lcom/qiyukf/nimlib/report/extension/i;

    move-result-object v5

    .line 62
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/qiyukf/nimlib/report/m;->c(Lcom/qiyukf/nimlib/report/extension/i;)V

    .line 63
    :goto_3
    invoke-static {}, Lcom/qiyukf/nimlib/push/a;->j()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->b(Lcom/qiyukf/nimlib/push/net/lbs/b;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7, p2}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "onConnectionBroken %s %s %s"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x19f

    if-eqz v4, :cond_13

    .line 64
    invoke-static {}, Lcom/qiyukf/nimlib/push/a;->j()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 65
    sget-object v7, Lcom/qiyukf/nimlib/push/a$4;->a:[I

    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    const/4 v8, 0x1

    if-eq v7, v8, :cond_e

    if-eq v7, v1, :cond_c

    const/4 v1, 0x3

    if-eq v7, v1, :cond_a

    goto/16 :goto_4

    .line 66
    :cond_a
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v1, v2, :cond_b

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->w()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 67
    :cond_b
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto/16 :goto_4

    .line 68
    :cond_c
    invoke-static {}, Lcom/qiyukf/nimlib/h;->e()Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v1

    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v1, v2, :cond_d

    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->w()Z

    move-result v1

    if-eqz v1, :cond_14

    .line 69
    :cond_d
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto/16 :goto_4

    .line 70
    :cond_e
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    invoke-virtual {v1, v4, p2}, Lcom/qiyukf/nimlib/push/d/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Ljava/lang/Throwable;)V

    .line 71
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 72
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    invoke-virtual {v1, v4, v8}, Lcom/qiyukf/nimlib/push/d/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)Z

    move-result v1

    if-nez v1, :cond_19

    .line 73
    :cond_f
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lcom/qiyukf/nimlib/sdk/StatusCode;->CONNECTING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v1, v4, :cond_14

    .line 74
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 75
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->x()Z

    move-result v1

    .line 76
    invoke-static {}, Lcom/qiyukf/nimlib/c;->p()Landroid/util/Pair;

    move-result-object v4

    .line 77
    iget-object v7, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v7, v4, v9}, [Ljava/lang/Object;

    move-result-object v7

    const-string v9, "check status to login again: %s %s %s"

    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_14

    if-eqz v4, :cond_14

    .line 78
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_14

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_14

    .line 79
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->t()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v1

    if-nez v1, :cond_11

    .line 80
    :cond_10
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->s()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/c/a;->b()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 81
    :cond_11
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/qiyukf/nimlib/push/f;->a(I)V

    .line 82
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p1

    iget-object p2, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {p1, p2, v8}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V

    return-void

    .line 83
    :cond_12
    const-string v1, "onConnectionBroken isAccountValid false %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 84
    :cond_13
    const-string v1, "onConnectionBroken without currentLinkAddress %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :cond_14
    :goto_4
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    if-eqz v1, :cond_15

    .line 86
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object p2

    sget-object v0, Lcom/qiyukf/nimlib/report/b/e;->b:Lcom/qiyukf/nimlib/report/b/e;

    invoke-virtual {p2, v0}, Lcom/qiyukf/nimlib/report/m;->a(Lcom/qiyukf/nimlib/report/b/e;)V

    goto :goto_5

    .line 87
    :cond_15
    invoke-static {p2}, Lcom/qiyukf/nimlib/push/d/c;->a(Ljava/lang/Throwable;)Z

    move-result p2

    if-eqz p2, :cond_16

    .line 88
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object p2

    const/16 v1, 0x198

    invoke-virtual {p2, v1, v0, v5}, Lcom/qiyukf/nimlib/report/m;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    goto :goto_5

    .line 89
    :cond_16
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object p2

    invoke-virtual {p2, v6, v0, v5}, Lcom/qiyukf/nimlib/report/m;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    :goto_5
    if-eqz p1, :cond_17

    .line 90
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    goto :goto_6

    :cond_17
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    :goto_6
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    .line 92
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/push/a;->h:Z

    if-nez p1, :cond_19

    .line 93
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz p1, :cond_18

    .line 94
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/b/c;->b()V

    .line 95
    :cond_18
    const-string p1, "onConnectionBroken in manual login, stop auto reconnect"

    invoke-static {p1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 96
    invoke-static {v3}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    :cond_19
    :goto_7
    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/qiyukf/nimlib/push/net/d;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    .line 6
    new-instance p1, Lcom/qiyukf/nimlib/push/d/c;

    invoke-direct {p1, p2}, Lcom/qiyukf/nimlib/push/d/c;-><init>(Lcom/qiyukf/nimlib/push/net/d;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    .line 7
    new-instance p1, Lcom/qiyukf/nimlib/network/f;

    invoke-direct {p1}, Lcom/qiyukf/nimlib/network/f;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->f:Lcom/qiyukf/nimlib/network/f;

    .line 8
    new-instance p1, Lcom/qiyukf/nimlib/push/b/c;

    invoke-direct {p1, p0}, Lcom/qiyukf/nimlib/push/b/c;-><init>(Lcom/qiyukf/nimlib/push/b/c$a;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    .line 9
    invoke-static {}, Lcom/qiyukf/nimlib/push/a;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V

    :cond_0
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/ipc/a/a;)V
    .locals 1

    .line 211
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/push/b/c;->a(Lcom/qiyukf/nimlib/ipc/a/a;)V

    .line 213
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ipc/a/a;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 214
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/d;->e()V

    :cond_1
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/push/a/c/b;)V
    .locals 13

    .line 97
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 98
    :goto_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/StatusCode;->statusOfResCode(I)Lcom/qiyukf/nimlib/sdk/StatusCode;

    move-result-object v4

    .line 99
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->l()Landroid/os/Handler;

    move-result-object v5

    iget-object v6, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 100
    iget-object v5, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    const/16 v6, 0x18f

    if-eqz v5, :cond_b

    .line 101
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/a/b/c;->i()Lcom/qiyukf/nimlib/push/net/lbs/b;

    move-result-object v5

    if-eqz v5, :cond_b

    .line 102
    sget-object v7, Lcom/qiyukf/nimlib/push/a$4;->a:[I

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-eq v7, v3, :cond_7

    const/4 v8, 0x2

    const/16 v9, 0x19f

    const/16 v10, 0x198

    if-eq v7, v8, :cond_4

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz v1, :cond_2

    .line 103
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    move-result-object v0

    iget-object v7, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v5, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-virtual {v0, v7, v5}, Lcom/qiyukf/nimlib/push/c/a;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    if-eq v0, v10, :cond_3

    if-ne v0, v9, :cond_b

    .line 104
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/b;->c()Lcom/qiyukf/nimlib/push/c/b;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 105
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object v0

    iget-object v7, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->b:Ljava/lang/String;

    iget v5, v5, Lcom/qiyukf/nimlib/push/net/lbs/b;->c:I

    invoke-virtual {v0, v7, v5}, Lcom/qiyukf/nimlib/push/c/a;->a(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    if-eq v0, v10, :cond_6

    if-ne v0, v9, :cond_b

    .line 106
    :cond_6
    invoke-static {}, Lcom/qiyukf/nimlib/push/c/c;->c()Lcom/qiyukf/nimlib/push/c/c;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/push/c/a;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_2

    .line 107
    :cond_7
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_8

    .line 108
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/push/d/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    goto :goto_1

    .line 109
    :cond_8
    iget-object v7, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {v7}, Lcom/qiyukf/nimlib/push/net/d;->c()V

    .line 110
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result v7

    if-nez v7, :cond_9

    if-eq v0, v6, :cond_a

    .line 111
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    invoke-virtual {v0, v5, v3}, Lcom/qiyukf/nimlib/push/d/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v8, p0

    goto/16 :goto_6

    .line 112
    :cond_9
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a/c/b;)V

    :cond_a
    :goto_1
    if-eqz v1, :cond_b

    .line 113
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 114
    invoke-virtual {p0, v3}, Lcom/qiyukf/nimlib/push/a;->a(Z)V

    :cond_b
    :goto_2
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    if-eqz v1, :cond_c

    .line 116
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/a/c/b;->m()Lcom/qiyukf/nimlib/push/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/push/d;->d()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/qiyukf/nimlib/push/a;->j:Ljava/lang/String;

    .line 117
    invoke-static {}, Lcom/qiyukf/nimlib/c;->o()V

    .line 118
    :cond_c
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v5

    const/16 v7, 0x18e

    if-ne v5, v7, :cond_10

    .line 119
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v5

    .line 120
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v8

    .line 121
    iget-boolean v9, p0, Lcom/qiyukf/nimlib/push/a;->h:Z

    if-nez v9, :cond_d

    if-eqz v5, :cond_d

    .line 122
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8, v10}, Lcom/qiyukf/nimlib/c;->a(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_d

    .line 123
    iget-object v9, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    invoke-static {v9}, Lcom/qiyukf/nimlib/d/b/a;->a(Landroid/content/Context;)Landroid/os/Handler;

    move-result-object v9

    new-instance v10, Lrj7;

    invoke-direct {v10, p0, v5, p1}, Lrj7;-><init>(Lcom/qiyukf/nimlib/push/a;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/push/a/c/b;)V

    new-instance v11, Ljava/util/Random;

    invoke-direct {v11}, Ljava/util/Random;-><init>()V

    const/16 v12, 0x2710

    .line 124
    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I

    move-result v11

    add-int/lit16 v11, v11, 0x1388

    int-to-long v11, v11

    .line 125
    invoke-virtual {v9, v10, v11, v12}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_d
    if-nez v9, :cond_e

    .line 126
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/a;->b(Lcom/qiyukf/nimlib/push/a/c/b;)V

    :cond_e
    :goto_3
    if-eqz v5, :cond_f

    .line 127
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v9

    if-eqz v9, :cond_f

    .line 128
    invoke-static {v7, v8, v5}, Lcom/qiyukf/nimlib/c;->a(ILjava/lang/String;Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)Z

    goto :goto_4

    .line 129
    :cond_f
    invoke-static {v7}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "cancel recording met %s, login info is not valid"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 130
    :cond_10
    :goto_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v5

    if-ne v5, v6, :cond_11

    .line 131
    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v10

    .line 132
    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object v12

    .line 133
    iget-boolean v9, p0, Lcom/qiyukf/nimlib/push/a;->h:Z

    .line 134
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object v5

    new-instance v7, Lcom/qiyukf/nimlib/push/a$1;

    move-object v8, p0

    move-object v11, p1

    invoke-direct/range {v7 .. v12}, Lcom/qiyukf/nimlib/push/a$1;-><init>(Lcom/qiyukf/nimlib/push/a;ZLcom/qiyukf/nimlib/sdk/auth/LoginInfo;Lcom/qiyukf/nimlib/push/a/c/b;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a(Lcom/qiyukf/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V

    .line 135
    invoke-static {v3}, Lcom/qiyukf/nimlib/c;->d(Z)V

    .line 136
    invoke-static {}, Lcom/qiyukf/nimlib/push/net/lbs/c;->a()Lcom/qiyukf/nimlib/push/net/lbs/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/lbs/c;->g()V

    goto :goto_5

    :cond_11
    move-object v8, p0

    .line 137
    :goto_5
    iget-boolean p1, v8, Lcom/qiyukf/nimlib/push/a;->h:Z

    if-nez p1, :cond_13

    if-nez v1, :cond_13

    .line 138
    iget-object p1, v8, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz p1, :cond_12

    .line 139
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/b/c;->b()V

    .line 140
    :cond_12
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 141
    :cond_13
    iput-boolean v3, v8, Lcom/qiyukf/nimlib/push/a;->h:Z

    .line 142
    invoke-virtual {v4}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result p1

    if-eqz p1, :cond_14

    .line 143
    iget-object p1, v8, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/push/net/d;->c()V

    .line 144
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 145
    :cond_14
    invoke-virtual {p0, v4, v2}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    .line 146
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v4, p1, :cond_15

    .line 147
    invoke-static {}, Lcom/qiyukf/nimlib/job/a;->a()Lcom/qiyukf/nimlib/job/a;

    move-result-object p1

    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/job/a;->a(Landroid/content/Context;)V

    .line 148
    :cond_15
    invoke-static {}, Lcom/qiyukf/nimlib/c;->h()Lcom/qiyukf/nimlib/sdk/SDKOptions;

    move-result-object p1

    iget-boolean p1, p1, Lcom/qiyukf/nimlib/sdk/SDKOptions;->enableLoseConnection:Z

    if-eqz p1, :cond_16

    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->FORBIDDEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v4, p1, :cond_16

    .line 149
    sget-object p1, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-virtual {p0, p1, v3}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    :cond_16
    :goto_6
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    .line 154
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/StatusCode;->wontAutoLogin()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 155
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz p2, :cond_1

    .line 156
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/push/b/c;->b()V

    .line 157
    :cond_1
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 158
    iget-object p2, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz p2, :cond_2

    .line 159
    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/push/b/c;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 160
    :cond_2
    invoke-static {p1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;)V

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "SDK status change to "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 162
    sget-object p2, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/qiyukf/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne p1, p2, :cond_4

    .line 163
    :cond_3
    invoke-static {}, Lcom/qiyukf/nimlib/log/c/b/a;->c()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZZ)V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZZ)V
    .locals 4

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->valid()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 13
    const-string v1, ", customClientType="

    if-eqz p2, :cond_0

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "do SDK auto login, account="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    goto :goto_0

    .line 15
    :cond_0
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->j:Ljava/lang/String;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "do user manual login, account="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;->getCustomClientType()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3}, Lcom/qiyukf/nimlib/report/m;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V

    .line 18
    iget-object p3, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne p3, v1, :cond_1

    .line 19
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "SDK status is LOGINED, current account="

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reset !!!"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 20
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 21
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qiyukf/nimlib/push/f;->g()V

    .line 22
    :cond_1
    iget-object p3, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 23
    iput-boolean p2, p0, Lcom/qiyukf/nimlib/push/a;->h:Z

    .line 24
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;Z)V

    .line 25
    iget-object p1, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    invoke-static {}, Lcom/qiyukf/nimlib/c;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/qiyukf/nimlib/n/o;->c()V

    .line 27
    invoke-direct {p0, p4}, Lcom/qiyukf/nimlib/push/a;->b(Z)Z

    return-void

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "LoginInfo is invalid!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Z)V
    .locals 2

    .line 184
    const-string v0, "resetTcpLinkFailCount:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthManager"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 185
    iput v0, p0, Lcom/qiyukf/nimlib/push/a;->l:I

    if-eqz p1, :cond_0

    .line 186
    sget-object p1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    iput-object p1, p0, Lcom/qiyukf/nimlib/push/a;->k:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 4
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->b:Landroid/content/Context;

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->f:Lcom/qiyukf/nimlib/network/f;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/network/f;->c()V

    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->f:Lcom/qiyukf/nimlib/network/f;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/b/c;->b()V

    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/c;->c()Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->j:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    if-eqz v1, :cond_1

    .line 5
    const-string v2, "login is close"

    invoke-static {v2}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 6
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    .line 7
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/a;->l()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lcom/qiyukf/nimlib/push/a;->m:Lcom/qiyukf/nimlib/push/a$a;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/report/b/e;->a:Lcom/qiyukf/nimlib/report/b/e;

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/report/m;->a(Lcom/qiyukf/nimlib/report/b/e;)V

    .line 9
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    const/16 v3, 0x198

    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/biz/e/a$a;->a(Lcom/qiyukf/nimlib/push/packet/a;S)Lcom/qiyukf/nimlib/biz/e/a$a;

    move-result-object v0

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/biz/e/a$a;)V

    .line 11
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/a;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->d:Lcom/qiyukf/nimlib/push/d/c;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/d/c;->b()Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/d/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/report/b/b;->b:Lcom/qiyukf/nimlib/report/b/b;

    const/16 v3, 0x19f

    invoke-static {v0, v3, v1, v2}, Lcom/qiyukf/nimlib/report/d;->a(Lcom/qiyukf/nimlib/push/packet/a;ILcom/qiyukf/nimlib/report/b/b;Lcom/qiyukf/nimlib/report/b/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 14
    :goto_1
    const-string v1, "AuthManager"

    const-string v2, "logoutCloseLogin error"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 16
    const-string v2, "normal logout"

    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 17
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/push/f;->o()Lcom/qiyukf/nimlib/push/f;

    move-result-object v0

    new-instance v1, Lcom/qiyukf/nimlib/push/a/b/d;

    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/a/b/d;-><init>()V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/f;->a(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 18
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->UNLOGIN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    .line 20
    invoke-static {}, Lcom/qiyukf/nimlib/job/a;->a()Lcom/qiyukf/nimlib/job/a;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/job/a;->b(Landroid/content/Context;)V

    return-void
.end method

.method public final e()Z
    .locals 4

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->E()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->CONNECTING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINING:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lcom/qiyukf/nimlib/sdk/StatusCode;->LOGINED:Lcom/qiyukf/nimlib/sdk/StatusCode;

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/report/m;->b()Lcom/qiyukf/nimlib/report/m;

    move-result-object v0

    invoke-static {}, Lcom/qiyukf/nimlib/c;->n()Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3, v3}, Lcom/qiyukf/nimlib/report/m;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;ZZ)V

    .line 5
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/push/a;->b(Z)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f()V
    .locals 2

    .line 1
    const-string v0, "on network unavailable"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->e:Lcom/qiyukf/nimlib/push/net/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/d;->c()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/push/a;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "onNetworkUnavailable in manual login, stop auto reconnect"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qiyukf/nimlib/log/c/b/a;->I(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/qiyukf/nimlib/c;->a(Lcom/qiyukf/nimlib/sdk/auth/LoginInfo;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/sdk/StatusCode;->NET_BROKEN:Lcom/qiyukf/nimlib/sdk/StatusCode;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v0, v1}, Lcom/qiyukf/nimlib/push/a;->a(Lcom/qiyukf/nimlib/sdk/StatusCode;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->g:Lcom/qiyukf/nimlib/push/b/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/b/c;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/a;->i:Lcom/qiyukf/nimlib/push/a/b/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/a/b/c;->i()Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/net/lbs/b;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
