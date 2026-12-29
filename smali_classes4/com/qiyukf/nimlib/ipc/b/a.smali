.class public final Lcom/qiyukf/nimlib/ipc/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/ipc/b/a$a;,
        Lcom/qiyukf/nimlib/ipc/b/a$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/nimlib/ipc/a/e;

.field private final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/qiyukf/nimlib/ipc/a/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/qiyukf/nimlib/ipc/a/e;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/ipc/b/a$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 6
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->l()Lorg/json/JSONArray;

    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/a/d;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void

    .line 11
    :cond_2
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    invoke-static {}, Lcom/qiyukf/nimlib/biz/c;->k()Lorg/json/JSONArray;

    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/qiyukf/nimlib/ipc/a/d;->a(Lorg/json/JSONArray;)Ljava/util/LinkedList;

    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/ipc/a/e;B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/ipc/b/a;-><init>(Lcom/qiyukf/nimlib/ipc/a/e;)V

    return-void
.end method

.method public static a(Lcom/qiyukf/nimlib/ipc/a/e;)Lcom/qiyukf/nimlib/ipc/b/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/ipc/a/e;->b:Lcom/qiyukf/nimlib/ipc/a/e;

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/b/a$b;->a()Lcom/qiyukf/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/ipc/a/e;->c:Lcom/qiyukf/nimlib/ipc/a/e;

    if-ne p0, v0, :cond_1

    .line 4
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/b/a$a;->a()Lcom/qiyukf/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isMainProcessPure(Landroid/content/Context;)I

    move-result p0

    if-nez p0, :cond_2

    .line 6
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/b/a$b;->a()Lcom/qiyukf/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/b/a$a;->a()Lcom/qiyukf/nimlib/ipc/b/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 8
    new-instance v0, Lcom/qiyukf/nimlib/ipc/a/d;

    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    invoke-direct {v0, v1}, Lcom/qiyukf/nimlib/ipc/a/d;-><init>(Lcom/qiyukf/nimlib/ipc/a/e;)V

    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b/a;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    if-eqz v0, :cond_3

    .line 13
    sget-object v1, Lcom/qiyukf/nimlib/ipc/b/a$1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c;->b(Ljava/util/Collection;)V

    return-void

    .line 15
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/ipc/b/a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v0}, Lcom/qiyukf/nimlib/biz/c;->a(Ljava/util/Collection;)V

    :cond_3
    :goto_1
    return-void
.end method
