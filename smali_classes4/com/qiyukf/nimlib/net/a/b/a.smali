.class public final Lcom/qiyukf/nimlib/net/a/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/net/a/b/a$a;,
        Lcom/qiyukf/nimlib/net/a/b/a$c;,
        Lcom/qiyukf/nimlib/net/a/b/a$b;
    }
.end annotation


# static fields
.field private static a:Z = false

.field private static b:Lcom/qiyukf/nimlib/net/a/b/d/a;

.field private static final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private c:Lcom/qiyukf/nimlib/net/a/b/b;

.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/net/a/b/c/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/net/a/b/a$c;",
            ">;>;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/qiyukf/nimlib/net/a/b/a$c;",
            ">;"
        }
    .end annotation
.end field

.field private j:J

.field private final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/net/a/b/a$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/a$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/a/b/a$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/net/a/b/a;->k:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->j:J

    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->l:Ljava/util/Map;

    .line 10
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/b;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/a/b/b;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->c:Lcom/qiyukf/nimlib/net/a/b/b;

    .line 11
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    .line 12
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a;->f()V

    const/4 v0, 0x1

    .line 13
    sput-boolean v0, Lcom/qiyukf/nimlib/net/a/b/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/net/a/b/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/net/a/b/a;
    .locals 1

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/a$b;->a()Lcom/qiyukf/nimlib/net/a/b/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 80
    const-string v0, "%s_%s"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->l:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 175
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 176
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 179
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p1

    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    if-eqz p1, :cond_0

    .line 180
    invoke-interface {p1}, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 181
    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 182
    :cond_1
    invoke-direct {p0, v0, p2}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    .line 183
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Ljava/lang/String;)V
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 127
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 128
    invoke-static {v0}, Lcom/qiyukf/nimlib/net/a/b/c/d;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lcom/qiyukf/nimlib/net/a/b/b;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 2

    .line 136
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 137
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    return-void

    .line 138
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object v0

    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    invoke-static {p0}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 140
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/d/a;)Z

    :cond_1
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    .line 117
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 118
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 119
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 120
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    .line 121
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 122
    const-string v1, "NosUploadManager"

    const-string v2, "request nos tokens"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    new-instance v1, Lcom/qiyukf/nimlib/biz/d/e/i;

    invoke-direct {v1, p2, p3, p4}, Lcom/qiyukf/nimlib/biz/d/e/i;-><init>(Ljava/lang/String;J)V

    .line 124
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 125
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 129
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0xa

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gt p1, v2, :cond_4

    .line 132
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 133
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 134
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/net/a/b/c/d;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-gt v1, v2, :cond_4

    .line 135
    invoke-direct {p0, p2, p3}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private a(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 114
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 116
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/qiyukf/nimlib/net/a/b/a;)Lcom/qiyukf/nimlib/net/a/b/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->c:Lcom/qiyukf/nimlib/net/a/b/b;

    return-object p0
.end method

.method private b(Lcom/qiyukf/nimlib/net/a/b/a$c;)V
    .locals 2

    .line 25
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->b(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    move-result-object v0

    if-nez v0, :cond_0

    .line 26
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 29
    :cond_0
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/c/d;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 30
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->run()V

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 2

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    .line 23
    :cond_0
    invoke-static {}, Lcom/qiyukf/nimlib/plugin/interact/b;->a()Lcom/qiyukf/nimlib/plugin/interact/b;

    move-result-object p0

    const-class v1, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    invoke-virtual {p0, v1}, Lcom/qiyukf/nimlib/plugin/interact/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;

    if-nez p0, :cond_1

    return v0

    .line 24
    :cond_1
    invoke-interface {p0}, Lcom/qiyukf/nimlib/plugin/interact/IChatRoomInteract;->a()Z

    move-result p0

    return p0
.end method

.method private c(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/d;
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-direct {p0, v1, p1, p2}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 8
    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 9
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/c;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 13
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 15
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/a/b/c/d;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    move-object v3, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 18
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;)V

    .line 19
    :cond_3
    monitor-exit v0

    return-object v3

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static c()Lcom/qiyukf/nimlib/net/a/b/d/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a;->b:Lcom/qiyukf/nimlib/net/a/b/d/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/d/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/net/a/b/d/a;-><init>()V

    sput-object v0, Lcom/qiyukf/nimlib/net/a/b/a;->b:Lcom/qiyukf/nimlib/net/a/b/d/a;

    .line 3
    :cond_0
    sget-object v0, Lcom/qiyukf/nimlib/net/a/b/a;->b:Lcom/qiyukf/nimlib/net/a/b/d/a;

    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/qiyukf/nimlib/net/a/b/a;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method private f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/c;->F()Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-static {v4, v3}, Lcom/qiyukf/nimlib/net/a/b/b;->a(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Lcom/qiyukf/nimlib/net/a/b/c/d;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v1, v1, v4}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    monitor-exit v2

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/util/Map$Entry;

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0, v1, v1, v3}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    goto :goto_3

    .line 115
    :cond_2
    monitor-exit v2

    .line 116
    return-void

    .line 117
    :goto_3
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    throw v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/Object;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;
    .locals 10

    .line 164
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/qiyukf/nimlib/net/a/b/a;->k:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 166
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v0, :cond_1

    .line 167
    const-string v0, "audio/aac"

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 168
    :cond_1
    instance-of v0, p1, Lcom/qiyukf/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v0, :cond_2

    .line 169
    const-string v0, "image/jpeg"

    goto :goto_0

    .line 170
    :cond_2
    instance-of v0, p1, Lcom/qiyukf/nimlib/sdk/msg/attachment/VideoAttachment;

    if-eqz v0, :cond_3

    .line 171
    const-string v0, "video/mp4"

    goto :goto_0

    .line 172
    :cond_3
    const-string v0, ""

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getMd5()Ljava/lang/String;

    move-result-object v5

    .line 173
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->getNosTokenSceneKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->isForceUpload()Z

    move-result v8

    .line 174
    const-string v2, ""

    move-object v1, p0

    move-object v6, p2

    move-object v9, p3

    invoke-virtual/range {v1 .. v9}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;
    .locals 9

    const/4 v1, 0x0

    .line 40
    const-string v3, ""

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p7

    move-object/from16 v8, p8

    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v5, v7

    move-object v7, v8

    goto/16 :goto_6

    .line 42
    :cond_1
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "the file "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " not exists"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_2

    const/4 v2, 0x6

    .line 45
    invoke-interface {v8, v6, v2, v0}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 46
    :cond_2
    const-string v2, "NosUploadManager"

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 47
    :cond_3
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 48
    invoke-static {v3}, Lcom/qiyukf/nimlib/n/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_4
    move-object/from16 v5, p4

    .line 49
    :goto_0
    invoke-static {v5, v7}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 50
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 51
    invoke-static {}, Lcom/qiyukf/nimlib/biz/b/e;->f()Lcom/qiyukf/nimlib/biz/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/b/a;->e()Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    move-result-object v0

    .line 52
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v1

    invoke-static {v0}, Lcom/qiyukf/nimlib/report/b/n;->a(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;)Lcom/qiyukf/nimlib/report/b/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/b/n;->a()I

    move-result v0

    invoke-virtual {v1, v11, v0}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;I)V

    .line 53
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/a$c;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v8}, Lcom/qiyukf/nimlib/net/a/b/a$c;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)V

    .line 54
    invoke-virtual {v0, v9}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Z)V

    return-object v0

    :cond_5
    move-object v7, v8

    .line 55
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/report/b/n;->b:Lcom/qiyukf/nimlib/report/b/n;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/report/b/n;->a()I

    move-result v1

    invoke-virtual {v0, v11, v1}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;I)V

    if-nez v9, :cond_7

    .line 56
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/qiyukf/nimlib/net/a/b/a$c;

    if-eqz v12, :cond_7

    .line 57
    monitor-enter v12

    .line 58
    :try_start_0
    invoke-static {v12}, Lcom/qiyukf/nimlib/net/a/b/a$c;->d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/net/a/b/d;

    if-eqz v0, :cond_6

    invoke-static {v12}, Lcom/qiyukf/nimlib/net/a/b/a$c;->d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/net/a/b/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/net/a/b/d;->b()Z

    move-result v0

    if-nez v0, :cond_6

    .line 59
    invoke-static {v12}, Lcom/qiyukf/nimlib/net/a/b/a$c;->d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/net/a/b/d;

    invoke-virtual {v0, v7}, Lcom/qiyukf/nimlib/net/a/b/d;->a(Lcom/qiyukf/nimlib/net/a/b/c;)V

    .line 60
    monitor-exit v12

    return-object v12

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 61
    :cond_6
    const-string v13, "NosUploadManager"

    const-string v14, "cachedRunnable is not UploadCallbackWrapper: %s %s %s %s %s %s %s %s"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    move-object v3, v5

    move-object/from16 v5, p6

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v6

    move-object v5, v3

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    monitor-exit v12

    goto :goto_2

    :goto_1
    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 63
    :cond_7
    :goto_2
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/a$c;

    new-instance v1, Lcom/qiyukf/nimlib/net/a/b/a$2;

    invoke-direct {v1, p0, v7, v11}, Lcom/qiyukf/nimlib/net/a/b/a$2;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Lcom/qiyukf/nimlib/net/a/b/c;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v8, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/qiyukf/nimlib/net/a/b/a$c;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)V

    if-nez v9, :cond_8

    .line 64
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_8
    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 66
    iget-wide v3, p0, Lcom/qiyukf/nimlib/net/a/b/a;->j:J

    cmp-long v3, v1, v3

    if-ltz v3, :cond_b

    if-eqz v9, :cond_9

    goto :goto_5

    .line 67
    :cond_9
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v3

    .line 68
    :try_start_1
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_a

    .line 69
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v6, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 71
    :cond_a
    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/qiyukf/nimlib/report/i;->c(Ljava/lang/String;)V

    .line 74
    new-instance v3, Lcom/qiyukf/nimlib/biz/d/e/b;

    invoke-direct {v3, v5, v1, v2, v11}, Lcom/qiyukf/nimlib/biz/d/e/b;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/biz/d/a;)V

    return-object v0

    .line 75
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 76
    :cond_b
    :goto_5
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Lcom/qiyukf/nimlib/net/a/b/a$c;)V

    return-object v0

    .line 77
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "the ["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] sceneKey must not null and added to NosTokenSceneConfig before use it"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_c

    const/4 v2, 0x5

    .line 78
    invoke-interface {v7, v6, v2, v0}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 79
    :cond_c
    const-string v2, "NosUploadManager"

    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)Lcom/qiyukf/nimlib/net/a/b/a$c;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v4, p6

    move-object/from16 v7, p7

    move-object/from16 v0, p8

    .line 141
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v12, v0

    goto/16 :goto_3

    .line 142
    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "uploadByHttpToken the file "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not exists"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x6

    .line 145
    invoke-interface {v0, v4, p2, p1}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 146
    const-string p2, "NosUploadManager"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 147
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 148
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/m;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v2

    goto :goto_0

    :cond_3
    move-object/from16 v3, p5

    .line 149
    :goto_0
    invoke-static {v3, v7}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 150
    invoke-static {}, Lcom/qiyukf/nimlib/report/p;->a()Lcom/qiyukf/nimlib/report/p;

    move-result-object v2

    sget-object v5, Lcom/qiyukf/nimlib/report/b/n;->b:Lcom/qiyukf/nimlib/report/b/n;

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/report/b/n;->a()I

    move-result v5

    invoke-virtual {v2, v9, v5}, Lcom/qiyukf/nimlib/report/p;->a(Ljava/lang/String;I)V

    .line 151
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/qiyukf/nimlib/net/a/b/a$c;

    if-eqz v8, :cond_5

    .line 152
    monitor-enter v8

    .line 153
    :try_start_0
    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/b/a$c;->d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v2

    instance-of v2, v2, Lcom/qiyukf/nimlib/net/a/b/d;

    if-eqz v2, :cond_4

    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/b/a$c;->d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/net/a/b/d;

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/net/a/b/d;->b()Z

    move-result v2

    if-nez v2, :cond_4

    .line 154
    invoke-static {v8}, Lcom/qiyukf/nimlib/net/a/b/a$c;->d(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/net/a/b/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/net/a/b/d;->a(Lcom/qiyukf/nimlib/net/a/b/c;)V

    .line 155
    monitor-exit v8

    return-object v8

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    .line 156
    :cond_4
    const-string v10, "NosUploadManager"

    const-string v11, "uploadByHttpToken cachedRunnable is not UploadCallbackWrapper: %s %s %s %s %s %s %s %s"

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v2, p4

    move-object v5, v7

    move-object v7, v0

    move-object v0, p1

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v6

    move-object v12, v7

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    monitor-exit v8

    goto :goto_2

    :goto_1
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_5
    move-object v12, v0

    .line 158
    :goto_2
    new-instance v0, Lcom/qiyukf/nimlib/net/a/b/a$c;

    new-instance v8, Lcom/qiyukf/nimlib/net/a/b/a$3;

    invoke-direct {v8, p0, v12, v9}, Lcom/qiyukf/nimlib/net/a/b/a$3;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Lcom/qiyukf/nimlib/net/a/b/c;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v5, v3

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/qiyukf/nimlib/net/a/b/a$c;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/b/c;)V

    move-object v3, v5

    move-object v4, v6

    .line 159
    iget-object p1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->l:Ljava/util/Map;

    invoke-interface {p1, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    invoke-static {}, Lcom/qiyukf/nimlib/apm/b;->a()Lcom/qiyukf/nimlib/apm/b;

    new-instance p1, Lcom/qiyukf/nimlib/net/a/b/a$4;

    invoke-direct {p1, p0, v0, v12, v4}, Lcom/qiyukf/nimlib/net/a/b/a$4;-><init>(Lcom/qiyukf/nimlib/net/a/b/a;Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/c;Ljava/lang/Object;)V

    invoke-static {p2, v3, p1}, Lcom/qiyukf/nimlib/apm/b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/RequestCallback;)V

    return-object v0

    .line 161
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "uploadByHttpToken the ["

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] sceneKey must not null and added to NosTokenSceneConfig before use it"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    .line 162
    invoke-interface {v12, v4, p2, p1}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    .line 163
    const-string p2, "NosUploadManager"

    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final a(Lcom/qiyukf/nimlib/biz/e/e/a;Ljava/lang/String;)V
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v0

    .line 99
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    invoke-static {v1}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 102
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/e/a;->j()Ljava/lang/String;

    move-result-object v0

    .line 103
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result v2

    if-nez v2, :cond_1

    .line 104
    invoke-static {}, Lcom/qiyukf/nimlib/report/i;->a()Lcom/qiyukf/nimlib/report/i;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result v3

    invoke-virtual {v2, p2, v3}, Lcom/qiyukf/nimlib/report/i;->a(Ljava/lang/String;I)V

    .line 105
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 107
    invoke-direct {p0, v0}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Lcom/qiyukf/nimlib/net/a/b/a$c;)V

    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 109
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 110
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v2

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->f(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, v0}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 112
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/e/a;->k()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->j:J

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p1

    .line 113
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/qiyukf/nimlib/net/a/b/a$c;)V
    .locals 4

    .line 81
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v0

    .line 82
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 83
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 84
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 85
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 86
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v1

    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->f(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 87
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 88
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v1

    .line 90
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 91
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 92
    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v0

    invoke-static {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->f(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    monitor-exit v1

    return-void

    .line 94
    :cond_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a()V

    return-void

    .line 96
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 97
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/net/a/b/c/d;",
            ">;)V"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    .line 8
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    .line 9
    invoke-static {p2}, Lcom/qiyukf/nimlib/sdk/util/NIMUtil;->isEmpty(Ljava/util/Collection;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 10
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter p2

    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 15
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 17
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->e(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c;

    move-result-object v2

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->f(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x198

    const/4 v4, 0x0

    invoke-interface {v2, v1, v3, v4}, Lcom/qiyukf/nimlib/net/a/b/c;->a(Ljava/lang/Object;ILjava/lang/String;)V

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 18
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 19
    :cond_3
    monitor-exit p2

    return-void

    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    return-void

    .line 20
    :cond_5
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    monitor-enter v1

    .line 21
    :try_start_2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_6

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_7

    .line 24
    :cond_6
    :goto_4
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/lang/String;)V

    .line 26
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 27
    iget-object p2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter p2

    .line 28
    :try_start_3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 29
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 31
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 32
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->b(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/qiyukf/nimlib/net/a/b/a;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;Lcom/qiyukf/nimlib/net/a/b/c/d;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    .line 33
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->c(Lcom/qiyukf/nimlib/net/a/b/a$c;)Lcom/qiyukf/nimlib/net/a/b/c/d;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 34
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->run()V

    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :catchall_3
    move-exception p1

    goto :goto_6

    .line 36
    :cond_8
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->b(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/b/a$c;->a(Lcom/qiyukf/nimlib/net/a/b/a$c;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/qiyukf/nimlib/net/a/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 37
    :cond_9
    monitor-exit p2

    return-void

    :goto_6
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    .line 38
    :goto_7
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    .line 39
    :goto_8
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->i:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 5
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    monitor-enter v1

    .line 6
    :try_start_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    monitor-enter v0

    .line 9
    :try_start_2
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    monitor-enter v1

    .line 12
    :try_start_3
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 14
    invoke-static {}, Lcom/qiyukf/nimlib/net/a/b/f/a;->a()V

    const-wide/16 v0, 0x0

    .line 15
    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->j:J

    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 17
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_2
    move-exception v0

    .line 18
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v1

    .line 19
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/b/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/qiyukf/nimlib/c;->F()Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/sdk/NosTokenSceneConfig;->getNosTokenScene()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_0
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v5, p0, Lcom/qiyukf/nimlib/net/a/b/a;->e:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-object v1, p0, Lcom/qiyukf/nimlib/net/a/b/a;->d:Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {p0, v3}, Lcom/qiyukf/nimlib/net/a/b/a;->a(Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw v1
.end method
