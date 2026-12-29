.class public final Lcom/qiyukf/nimlib/biz/c/d/i;
.super Lcom/qiyukf/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/c/i;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/biz/e/e/q;Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 11

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "upload log , type = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/e/q;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadLogNotifyHandler"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/biz/e/e/q;->j()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/log/a;->a(Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    .line 5
    const-string p0, "upload log zip file is null "

    invoke-static {v1, p0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->a()Lcom/qiyukf/nimlib/push/packet/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/push/packet/a;->n()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object v2

    .line 8
    new-instance v10, Lcom/qiyukf/nimlib/biz/c/d/i$1;

    invoke-direct {v10, v3, v4}, Lcom/qiyukf/nimlib/biz/c/d/i$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    .line 9
    const-string v5, ""

    const-string v8, "nim_system_nos_scene"

    move-object v7, v4

    invoke-virtual/range {v2 .. v10}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/biz/e/e/q;Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/biz/c/d/i;->a(Lcom/qiyukf/nimlib/biz/e/e/q;Lcom/qiyukf/nimlib/biz/e/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 3

    .line 1
    move-object v0, p1

    check-cast v0, Lcom/qiyukf/nimlib/biz/e/e/q;

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lws7;

    invoke-direct {v2, v0, p1}, Lws7;-><init>(Lcom/qiyukf/nimlib/biz/e/e/q;Lcom/qiyukf/nimlib/biz/e/a;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
