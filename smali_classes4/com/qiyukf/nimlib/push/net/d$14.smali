.class final Lcom/qiyukf/nimlib/push/net/d$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/b/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field final synthetic b:Lcom/qiyukf/nimlib/push/net/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$14;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$14;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$14;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->h(Lcom/qiyukf/nimlib/push/net/d;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$14;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/nimlib/push/net/d;->g(Lcom/qiyukf/nimlib/push/net/d;)Lcom/qiyukf/nimlib/push/net/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$14;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/push/net/lbs/b;->a()Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/net/b;->a(Lcom/qiyukf/nimlib/push/net/lbs/b$b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
