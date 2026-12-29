.class final Lcom/qiyukf/nimlib/push/net/d$11;
.super Lcom/qiyukf/nimlib/push/net/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/net/d;-><init>(Lcom/qiyukf/nimlib/push/net/d$b;Lcom/qiyukf/nimlib/push/net/d$c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/d$c;

.field final synthetic b:Lcom/qiyukf/nimlib/push/net/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$11;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$11;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qiyukf/nimlib/push/net/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$11;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    new-instance v1, Lcom/qiyukf/nimlib/push/a/b/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/qiyukf/nimlib/push/a/b/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    const-string v0, "QCHAT keep alive on timeout"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$11;->a:Lcom/qiyukf/nimlib/push/net/d$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/d$c;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$11;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "Heartbeat-discovered link failure"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qiyukf/nimlib/push/net/d;->a(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$11;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v2, "QCHAT KeepAlive onTimeout"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
