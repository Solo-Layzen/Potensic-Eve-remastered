.class public final Lcom/qiyukf/nimlib/session/b/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/session/b/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/session/b/c$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/qiyukf/nimlib/session/b/c;


# instance fields
.field private b:Lcom/qiyukf/nimlib/session/b/e;

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/session/b/d;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/session/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private volatile e:Z

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Landroid/os/Handler;

.field private volatile i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/session/b/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nimlib/session/b/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/nimlib/session/b/c;->a:Lcom/qiyukf/nimlib/session/b/c;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->d:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->g:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/session/b/c;->e:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->f:Ljava/util/Set;

    .line 34
    .line 35
    invoke-static {}, Lcom/qiyukf/nimlib/d/b/a;->c()Lcom/qiyukf/nimlib/d/b/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/d/b/a;->a()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->h:Landroid/os/Handler;

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/session/b/c;->i:Z

    .line 46
    .line 47
    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I
    .locals 2

    .line 184
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    .line 185
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object p0

    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq p0, p2, :cond_0

    neg-int p0, p1

    return p0

    :cond_0
    return p1
.end method

.method private static synthetic a(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    .line 229
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 230
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/k;->c(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Landroid/util/Pair;)Lcom/qiyukf/nimlib/session/b/b;
    .locals 3

    const/4 v0, 0x0

    .line 220
    const-string v1, "SessionReliableHelper"

    if-eqz p1, :cond_2

    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_2

    iget-object v2, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2, p1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 222
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/qiyukf/nimlib/session/b/b;

    if-nez v2, :cond_1

    .line 223
    const-string v2, "session(%s) does not exist when getting saved sync message situations"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v2

    .line 224
    :cond_2
    :goto_0
    const-string p1, "get null element when getting saved sync message situations"

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a()Lcom/qiyukf/nimlib/session/b/c;
    .locals 1

    .line 2
    sget-object v0, Lcom/qiyukf/nimlib/session/b/c;->a:Lcom/qiyukf/nimlib/session/b/c;

    return-object v0
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/session/b/d;Lcom/qiyukf/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 7

    if-nez p3, :cond_0

    .line 172
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 173
    :cond_0
    invoke-interface {p3}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-interface {p3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v2

    invoke-interface {p3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v4

    invoke-interface {p3}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/session/b/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v0

    if-nez v0, :cond_1

    .line 174
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    const/4 v1, 0x1

    if-eqz p0, :cond_2

    .line 175
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/session/b/d;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 176
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-eqz v1, :cond_4

    .line 177
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/session/b/d;Ljava/util/List;Lcom/qiyukf/nimlib/session/b/d;)Ljava/lang/Boolean;
    .locals 1

    if-nez p2, :cond_0

    .line 272
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 273
    :cond_0
    invoke-virtual {p2}, Lcom/qiyukf/nimlib/session/b/d;->c()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 274
    invoke-virtual {p0, p2}, Lcom/qiyukf/nimlib/session/b/d;->b(Lcom/qiyukf/nimlib/session/b/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 275
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 4

    if-nez p1, :cond_0

    .line 179
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 180
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 181
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 183
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/util/Set;Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 1

    if-nez p2, :cond_0

    .line 167
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 168
    :cond_0
    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 169
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 171
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 225
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    .line 226
    invoke-static {v0}, Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;->typeOfValue(I)Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 227
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/h;->b(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/String;

    move-result-object p0

    .line 228
    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/b/b;",
            ">;"
        }
    .end annotation

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "function: getSavedSyncMessageSituations: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1

    .line 219
    :cond_0
    new-instance v0, Lln7;

    invoke-direct {v0, p0}, Lln7;-><init>(Lcom/qiyukf/nimlib/session/b/c;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;ZLcom/qiyukf/nimlib/n/e$a;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/session/b/c;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    return-object p0
.end method

.method private a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/d;)V
    .locals 2

    .line 213
    const-string v0, "function: putCurrentSessionReliableInfo(sessionId: %s, sessionType: %s, info: %s)"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 215
    iget-object p2, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private declared-synchronized a(Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 231
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v2, "function: handleNewMessageFromServer(message: %s)"

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const-string v4, ", "

    new-instance v5, Lzm7;

    invoke-direct {v5}, Lzm7;-><init>()V

    invoke-static {v3, v4, v5}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Ljava/lang/String;Lcom/qiyukf/nimlib/n/e$a;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    iget-object v0, v1, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    .line 233
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 234
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/session/d;

    if-eqz v3, :cond_1

    .line 235
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v4

    .line 236
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v5

    .line 237
    invoke-static {v4}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    if-nez v5, :cond_2

    goto :goto_1

    .line 238
    :cond_2
    invoke-static {v5, v4}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 239
    iget-object v7, v1, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/qiyukf/nimlib/session/b/d;

    .line 240
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/e;->b()J

    move-result-wide v9

    if-eqz v7, :cond_3

    .line 241
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getServerId()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    .line 242
    invoke-direct {v1, v7}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 243
    invoke-direct {v1, v4, v5, v7}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/d;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    const-wide/16 v6, 0x0

    cmp-long v6, v9, v6

    if-lez v6, :cond_1

    .line 244
    new-instance v8, Lcom/qiyukf/nimlib/session/b/d;

    invoke-direct {v8, v4, v5}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    .line 245
    invoke-virtual/range {v8 .. v13}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 246
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getServerId()J

    move-result-wide v14

    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v16

    move-object v11, v8

    invoke-virtual/range {v11 .. v16}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    move-object v8, v11

    .line 247
    invoke-direct {v1, v8}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 248
    invoke-direct {v1, v4, v5, v8}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 249
    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    .line 250
    :cond_5
    monitor-exit p0

    return-void

    .line 251
    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized a(Lcom/qiyukf/nimlib/session/b/d;)Z
    .locals 6

    monitor-enter p0

    .line 252
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: mergeSessionReliableInfo(info: %s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: canMergeReliableInfo(info: %s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/session/b/c;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 255
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->b()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 256
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->e()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 258
    :cond_2
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMayOverLappedInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    move-result-object v0

    .line 259
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 260
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 261
    new-instance v3, Lfn7;

    invoke-direct {v3, p1, v2}, Lfn7;-><init>(Lcom/qiyukf/nimlib/session/b/d;Ljava/util/List;)V

    invoke-static {v0, v3}, Lcom/qiyukf/nimlib/n/e;->g(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)V

    .line 262
    invoke-static {v2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->removeSessionReliableInfo(Ljava/util/List;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 263
    :cond_3
    :goto_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->saveSessionReliableInfo(Lcom/qiyukf/nimlib/session/b/d;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/b/d;->a(Ljava/lang/Long;)V

    .line 265
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->e()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryLastSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/d;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->c()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 267
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/d;->e()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    :cond_4
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    .line 269
    :cond_5
    monitor-exit p0

    return v1

    .line 270
    :cond_6
    :goto_1
    monitor-exit p0

    return v1

    .line 271
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static synthetic b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1

    .line 49
    invoke-static {p0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 50
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/k;->c(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/b/c;->b(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method private c(Lcom/qiyukf/nimlib/session/d;)V
    .locals 3

    .line 23
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "function: recordOnlineMessageDone(message: %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/session/b/c;->i:Z

    if-eqz p1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/session/b/c;->i:Z

    .line 28
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c;->h:Landroid/os/Handler;

    new-instance v0, Lwm7;

    invoke-direct {v0, p0}, Lwm7;-><init>(Lcom/qiyukf/nimlib/session/b/c;)V

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private c(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/qiyukf/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    .line 29
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "function: markReceivedSyncMessage(sessions: %s, source: %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/session/b/b;

    if-eqz v0, :cond_1

    .line 33
    sget-object v1, Lcom/qiyukf/nimlib/session/b/c$3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/b;->a()V

    goto :goto_0

    .line 35
    :cond_3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/b;->c()V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic d(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I

    move-result p0

    return p0
.end method

.method private static synthetic d(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/Boolean;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private d(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/qiyukf/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    .line 10
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "function: markSavedSyncMessage(sessions: %s, source: %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionReliableHelper"

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/session/b/b;

    if-eqz v0, :cond_1

    .line 14
    sget-object v1, Lcom/qiyukf/nimlib/session/b/c$3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/b;->b()V

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/b;->d()V

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic e(Lcom/qiyukf/nimlib/session/b/d;Ljava/util/List;Lcom/qiyukf/nimlib/session/b/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;Ljava/util/List;Lcom/qiyukf/nimlib/session/b/d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic e(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private declared-synchronized e()V
    .locals 2

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: reset"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static synthetic f(Lcom/qiyukf/nimlib/session/b/c;Landroid/util/Pair;)Lcom/qiyukf/nimlib/session/b/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Landroid/util/Pair;)Lcom/qiyukf/nimlib/session/b/b;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic f(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic f()V
    .locals 3

    .line 3
    :try_start_0
    sget-object v0, Lcom/qiyukf/nimlib/session/b/c;->a:Lcom/qiyukf/nimlib/session/b/c;

    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    const-string v1, "SessionReliableHelper"

    const-string v2, "on timer without new message"

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c;->g:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    const/4 v2, 0x0

    .line 10
    iput-boolean v2, p0, Lcom/qiyukf/nimlib/session/b/c;->i:Z

    .line 11
    invoke-direct {p0, v1}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/util/Map;)V

    .line 12
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 13
    const-string v1, "SessionReliableHelper"

    const-string v2, "recordOnlineMessageDone on exception. "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/b/c;->d(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/qiyukf/nimlib/session/b/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/session/b/c;->f()V

    return-void
.end method

.method public static synthetic k(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/b/c;->f(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Ljava/util/Set;Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/util/Set;Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/b/c;->e(Lcom/qiyukf/nimlib/session/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/qiyukf/nimlib/session/b/d;Lcom/qiyukf/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;Lcom/qiyukf/nimlib/session/b/d;Ljava/util/ArrayList;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Lcom/qiyukf/nimlib/session/b/d;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 196
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getReliableMessagesFromDatabase(param: %s, parentOfAnchor: %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_6

    .line 197
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchor()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 198
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_7

    :cond_1
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    goto :goto_0

    .line 199
    :goto_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-ne v0, v1, :cond_2

    .line 200
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v6, v0, v3

    if-gtz v6, :cond_3

    .line 201
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_2

    .line 202
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 203
    :cond_3
    :goto_2
    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    const-wide/16 v6, 0x1

    if-ne v5, p2, :cond_4

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v8

    cmp-long p2, v8, v3

    if-gtz p2, :cond_4

    .line 204
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/qiyukf/nimlib/session/d;->b(J)V

    goto :goto_3

    .line 205
    :cond_4
    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v5, p2, :cond_5

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v8

    cmp-long p2, v8, v3

    if-gtz p2, :cond_5

    sub-long/2addr v0, v6

    .line 206
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_5
    :goto_3
    move-wide v3, v0

    .line 207
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v6

    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v5, p1, :cond_6

    const/4 p1, 0x1

    :goto_4
    move v7, p1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 208
    :cond_7
    :goto_6
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_7
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(J)V
    .locals 3

    monitor-enter p0

    .line 75
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSyncDone(timestamp: %s)"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/session/b/e;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/biz/d/i/k;Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Ljava/util/List;Lcom/qiyukf/nimlib/i/j;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/biz/d/i/k;",
            "Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;",
            "Lcom/qiyukf/nimlib/i/j;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    monitor-enter p0

    .line 89
    :try_start_0
    const-string v4, "SessionReliableHelper"

    const-string v5, "function: onSavedMessagesFromServer"

    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 90
    const-string v0, "SessionReliableHelper"

    const-string v2, "cancel handle messages from server, request is null"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 92
    :cond_0
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/d/a;->e()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    .line 93
    const-string v0, "SessionReliableHelper"

    const-string v2, "cancel handle messages from server, request has no attachment(transaction)"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    monitor-exit p0

    return-void

    .line 95
    :cond_1
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/biz/d/i/k;->k()[Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 96
    array-length v4, v4

    if-lez v4, :cond_2

    .line 97
    const-string v0, "SessionReliableHelper"

    const-string v2, "cancel handle messages from server, should be not continuously"

    invoke-static {v0, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    monitor-exit p0

    return-void

    .line 99
    :cond_2
    :try_start_3
    const-string v4, "SessionReliableHelper"

    const-string v5, "function: getReliableInfoFromServerMessages(param: %s, messages: %s)"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v2, :cond_3

    .line 100
    const-string v8, "null"

    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 102
    const-string v8, "[]"

    goto :goto_0

    .line 103
    :cond_4
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/nimlib/session/d;

    .line 104
    invoke-static {v8}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v8

    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/qiyukf/nimlib/session/d;

    .line 106
    invoke-static {v9}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v9

    .line 107
    const-string v10, "from %s to %s"

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 108
    :goto_0
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    .line 109
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto/16 :goto_8

    :cond_6
    if-eqz v0, :cond_7

    .line 110
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 111
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v5

    .line 112
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v8

    goto :goto_1

    .line 113
    :cond_7
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_13

    .line 114
    new-instance v5, Lnn7;

    invoke-direct {v5}, Lnn7;-><init>()V

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/n/e;->f(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    if-nez v5, :cond_8

    goto/16 :goto_8

    .line 115
    :cond_8
    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v8

    .line 116
    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v5

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v5, v16

    .line 117
    :goto_1
    new-instance v9, Lcom/qiyukf/nimlib/session/b/d;

    invoke-direct {v9, v5, v8}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 118
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v5, v4

    goto :goto_2

    .line 119
    :cond_9
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 121
    new-instance v10, Lcom/qiyukf/nimlib/session/b/d;

    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 122
    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v11

    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v13

    invoke-interface {v5}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 123
    invoke-interface {v8}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    move-result-wide v11

    invoke-interface {v8}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getServerId()J

    move-result-wide v13

    invoke-interface {v8}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    move-object v5, v10

    .line 124
    :goto_2
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/b/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v8

    if-eqz v8, :cond_12

    .line 125
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorServerId()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gtz v10, :cond_12

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorClientId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/qiyukf/nimlib/n/w;->b(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto/16 :goto_7

    .line 126
    :cond_a
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v10

    if-nez v10, :cond_10

    if-nez v5, :cond_b

    goto/16 :goto_5

    .line 127
    :cond_b
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v4

    .line 128
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->a()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->b()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v10

    if-lez v10, :cond_c

    .line 129
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    move-result v10

    .line 130
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v11

    if-ge v10, v11, :cond_c

    .line 131
    invoke-virtual {v8, v5}, Lcom/qiyukf/nimlib/session/b/d;->b(Lcom/qiyukf/nimlib/session/b/d;)Z

    goto/16 :goto_6

    .line 132
    :cond_c
    sget-object v10, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne v4, v10, :cond_e

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-lez v10, :cond_e

    .line 133
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v12

    cmp-long v4, v10, v12

    if-gez v4, :cond_d

    .line 134
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->f()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    goto :goto_3

    .line 135
    :cond_d
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->f()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 136
    :goto_3
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->i()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_4

    .line 137
    :cond_e
    sget-object v10, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->FORWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne v4, v10, :cond_12

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v10

    cmp-long v4, v10, v12

    if-lez v4, :cond_12

    .line 138
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->f()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 139
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v12

    cmp-long v4, v10, v12

    if-lez v4, :cond_f

    .line 140
    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v10

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->i()J

    move-result-wide v12

    invoke-virtual {v8}, Lcom/qiyukf/nimlib/session/b/d;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_4

    .line 141
    :cond_f
    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->k()J

    move-result-wide v10

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->i()J

    move-result-wide v12

    invoke-virtual {v5}, Lcom/qiyukf/nimlib/session/b/d;->j()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    :goto_4
    move-object v4, v9

    goto :goto_8

    .line 142
    :cond_10
    :goto_5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v9

    cmp-long v5, v9, v12

    if-lez v5, :cond_13

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v9

    cmp-long v5, v9, v12

    if-gtz v5, :cond_11

    goto :goto_8

    :cond_11
    :goto_6
    move-object v4, v8

    goto :goto_8

    :cond_12
    :goto_7
    move-object v4, v5

    :cond_13
    :goto_8
    if-eqz v4, :cond_14

    .line 143
    invoke-direct {v1, v4}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    :cond_14
    if-eqz v3, :cond_1b

    if-eqz v0, :cond_1b

    .line 144
    new-instance v4, Lpn7;

    invoke-direct {v4}, Lpn7;-><init>()V

    .line 145
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_16

    .line 146
    new-instance v5, Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 147
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 148
    invoke-interface {v4, v7}, Lcom/qiyukf/nimlib/n/e$a;->transform(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 149
    invoke-interface {v5, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 150
    :cond_16
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(I)V

    .line 151
    :cond_17
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/session/b/c;->c(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Ljava/util/ArrayList;

    move-result-object v2

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    move-result v7

    .line 154
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_1a

    .line 156
    new-instance v7, Lrn7;

    invoke-direct {v7, v5, v4}, Lrn7;-><init>(Ljava/util/Set;Ljava/util/ArrayList;)V

    invoke-static {v2, v7}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Z

    .line 157
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 158
    invoke-virtual {v1, v0}, Lcom/qiyukf/nimlib/session/b/c;->b(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v5

    .line 159
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Lcom/qiyukf/nimlib/session/b/c;->d(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v7

    if-nez v5, :cond_18

    if-eqz v7, :cond_19

    .line 160
    :cond_18
    new-instance v8, Ltn7;

    invoke-direct {v8, v5, v7, v4}, Ltn7;-><init>(Lcom/qiyukf/nimlib/session/b/d;Lcom/qiyukf/nimlib/session/b/d;Ljava/util/ArrayList;)V

    invoke-static {v2, v8}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Z

    .line 161
    :cond_19
    invoke-static {v2}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_1a

    .line 162
    new-instance v5, Lun7;

    invoke-direct {v5, v4}, Lun7;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v2, v5}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Z

    .line 163
    :cond_1a
    new-instance v2, Lvn7;

    invoke-direct {v2, v0}, Lvn7;-><init>(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)V

    invoke-static {v4, v2}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/List;Ljava/util/Comparator;)V

    .line 164
    new-instance v0, Lcom/qiyukf/nimlib/session/c;

    invoke-direct {v0, v6, v4}, Lcom/qiyukf/nimlib/session/c;-><init>(ZLjava/util/List;)V

    .line 165
    invoke-virtual {v3, v0}, Lcom/qiyukf/nimlib/i/j;->b(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/i/j;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    :cond_1b
    monitor-exit p0

    return-void

    :goto_a
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/i/j;)V
    .locals 18

    monitor-enter p0

    .line 82
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onShouldGetMessagesFromServer(param: %s)"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    new-instance v2, Lcom/qiyukf/nimlib/biz/d/i/k;

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchorServerId()J

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v11

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    new-instance v16, Lin7;

    invoke-direct/range {v16 .. v16}, Lin7;-><init>()V

    const/16 v17, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v2 .. v17}, Lcom/qiyukf/nimlib/biz/d/i/k;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJJIZZ[Lcom/qiyukf/nimlib/sdk/msg/constant/MsgTypeEnum;ZLcom/qiyukf/nimlib/sdk/team/model/IMMessageFilter;Z)V

    .line 87
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    move-object v4, v2

    new-instance v2, Lcom/qiyukf/nimlib/session/b/c$1;

    move-object v5, v4

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/qiyukf/nimlib/session/b/c$1;-><init>(Lcom/qiyukf/nimlib/session/b/c;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/d/i/k;Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/i/j;)V

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/session/b/e;)V
    .locals 5

    monitor-enter p0

    .line 3
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSyncReliableInfo %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    .line 5
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 6
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    if-nez p1, :cond_0

    .line 7
    const-string p1, "SessionReliableHelper"

    const-string v0, "get null syncReliableInfo on sync reliable info"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/e;->a()Lcom/qiyukf/nimlib/session/aa;

    move-result-object p1

    if-nez p1, :cond_1

    .line 10
    invoke-static {}, Lcom/qiyukf/nimlib/session/aa;->a()Lcom/qiyukf/nimlib/session/aa;

    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/aa;->b()I

    move-result p1

    invoke-static {p1}, Lcom/qiyukf/nimlib/push/e;->a(I)V

    .line 12
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/b/e;->c()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_2

    .line 13
    const-string p1, "SessionReliableHelper"

    const-string v0, "get null syncSessionReliableInfos on sync reliable info"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    return-void

    .line 15
    :cond_2
    :try_start_2
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/session/b/f;

    if-nez v0, :cond_4

    .line 16
    const-string v0, "SessionReliableHelper"

    const-string v1, "get null SyncSessionReliableInfo on sync reliable info"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_4
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->b()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 18
    new-instance v2, Lcom/qiyukf/nimlib/session/b/b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->b()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    invoke-direct {v2, v3, v4, p0}, Lcom/qiyukf/nimlib/session/b/b;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/b$a;)V

    .line 19
    iget-object v3, p0, Lcom/qiyukf/nimlib/session/b/c;->d:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->o()Z

    move-result v1

    if-nez v1, :cond_5

    .line 21
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/b/b;->d()V

    .line 22
    :cond_5
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->p()Z

    move-result v0

    if-nez v0, :cond_3

    .line 23
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/b/b;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 24
    :cond_6
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/session/d;)V
    .locals 3

    monitor-enter p0

    .line 79
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onReceivedMessage(message: %s)"

    invoke-static {p1}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/session/b/c;->c(Lcom/qiyukf/nimlib/session/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 10

    monitor-enter p0

    .line 33
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onAllSyncMessageSaved(sessionId: %s, sessionType: %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->b:Lcom/qiyukf/nimlib/session/b/e;

    if-nez v0, :cond_0

    .line 35
    const-string p1, "SessionReliableHelper"

    const-string p2, "all sync message saved without reliable information"

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Lcom/qiyukf/nimlib/session/b/e;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/f;

    move-result-object v0

    if-nez v0, :cond_1

    .line 38
    const-string v0, "SessionReliableHelper"

    const-string v1, "all sync message saved without reliable information of (%s, %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit p0

    return-void

    .line 40
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->a()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->b()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    .line 42
    new-instance v8, Lcom/qiyukf/nimlib/session/b/d;

    invoke-direct {v8, v1, v2}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 43
    invoke-static {v1}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 45
    invoke-static {v1, v2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryLastSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 46
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->k()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->i()J

    move-result-wide v5

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->j()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/session/b/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v1

    .line 47
    invoke-virtual {v9, v1}, Lcom/qiyukf/nimlib/session/b/d;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 48
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->k()J

    move-result-wide v4

    .line 49
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->i()J

    move-result-wide v6

    move-object v3, v8

    .line 50
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->j()Ljava/lang/String;

    move-result-object v8

    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move-object v3, v8

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 52
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 53
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->h()J

    move-result-wide v4

    .line 54
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->f()J

    move-result-wide v6

    .line 55
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->g()Ljava/lang/String;

    move-result-object v8

    .line 56
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    .line 57
    :cond_3
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 58
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->e()J

    move-result-wide v4

    .line 59
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->c()J

    move-result-wide v6

    .line 60
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->d()Ljava/lang/String;

    move-result-object v8

    .line 61
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    .line 62
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->k()J

    move-result-wide v4

    .line 63
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->i()J

    move-result-wide v6

    .line 64
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->j()Ljava/lang/String;

    move-result-object v8

    .line 65
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V

    .line 66
    :cond_5
    :goto_1
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/b/d;->a()Z

    move-result v1

    if-nez v1, :cond_7

    .line 67
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/session/b/f;->n()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 68
    const-string v0, "SessionReliableHelper"

    const-string v1, "all sync message saved with only next of (%s, %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 69
    :cond_6
    :try_start_3
    const-string v0, "SessionReliableHelper"

    const-string v1, "all sync message saved without start information of (%s, %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    monitor-exit p0

    return-void

    .line 71
    :cond_7
    :try_start_4
    invoke-virtual {v3}, Lcom/qiyukf/nimlib/session/b/d;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 72
    invoke-direct {p0, v3}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 73
    invoke-direct {p0, p1, p2, v3}, Lcom/qiyukf/nimlib/session/b/c;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    :cond_8
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/session/b/c$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;",
            "Lcom/qiyukf/nimlib/session/b/c$a<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 209
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getLastMessage(sessionId: %s, sessionType: %s, callback: %s)"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    new-instance v4, Lcom/qiyukf/nimlib/biz/d/i/l;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/qiyukf/nimlib/biz/d/i/l;-><init>(Ljava/util/List;)V

    .line 211
    invoke-static {}, Lcom/qiyukf/nimlib/biz/k;->a()Lcom/qiyukf/nimlib/biz/k;

    move-result-object v0

    new-instance v2, Lcom/qiyukf/nimlib/session/b/c$2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p0

    move-object v7, p1

    move-object v6, p2

    move-object v5, p3

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/qiyukf/nimlib/session/b/c$2;-><init>(Lcom/qiyukf/nimlib/session/b/c;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/session/b/c$a;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/qiyukf/nimlib/biz/k;->a(Lcom/qiyukf/nimlib/biz/g/c;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 212
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/push/packet/b/c;",
            ">;",
            "Lcom/qiyukf/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 25
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onReceivedSyncMessage"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getSessionListFromMessageProperties"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 29
    :cond_0
    new-instance v0, Lan7;

    invoke-direct {v0}, Lan7;-><init>()V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Ljava/util/HashMap;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Lcn7;

    invoke-direct {v0}, Lcn7;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;ZLcom/qiyukf/nimlib/n/e$a;)Ljava/util/ArrayList;

    move-result-object p1

    .line 31
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/session/b/c;->c(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Z
    .locals 7

    monitor-enter p0

    .line 186
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: needCheckHasLastMessage(param: %s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 187
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 188
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionId()Ljava/lang/String;

    move-result-object v1

    .line 189
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    .line 190
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v3

    .line 191
    invoke-static {v2, v1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/session/b/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 193
    monitor-exit p0

    return v2

    .line 194
    :cond_1
    :try_start_1
    sget-object v4, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-eq v3, v4, :cond_3

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/session/b/d;->h()J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v3, v5

    if-lez p1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :cond_3
    monitor-exit p0

    return v0

    .line 195
    :cond_4
    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Lcom/qiyukf/nimlib/session/b/d;
    .locals 9

    monitor-enter p0

    .line 23
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getParentInfoOfAnchor(%s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchor()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/session/d;

    .line 25
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getServerId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/session/b/d;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;JJLjava/lang/String;)Lcom/qiyukf/nimlib/session/b/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 26
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v4

    .line 27
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/w;->a(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lcom/qiyukf/nimlib/session/b/d;

    invoke-direct {v3, v0, v2}, Lcom/qiyukf/nimlib/session/b/d;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    .line 29
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->a(JJLjava/lang/String;)V

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    .line 30
    invoke-virtual/range {v3 .. v8}, Lcom/qiyukf/nimlib/session/b/d;->b(JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_2

    .line 31
    monitor-exit p0

    return-object v1

    .line 32
    :cond_2
    :try_start_1
    const-string p1, "SessionReliableHelper"

    const-string v2, "function: getParentInfo(info: %s)"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryParentInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_3

    .line 35
    monitor-exit p0

    return-object v1

    .line 36
    :cond_3
    :try_start_2
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    move-result v2

    const/4 v3, 0x0

    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/qiyukf/nimlib/session/b/d;

    const/4 v5, 0x1

    if-le v2, v5, :cond_5

    .line 38
    const-string v6, "SessionReliableHelper"

    const-string v7, "get more than one(%s) parent infos with %s"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qiyukf/nimlib/session/b/d;

    .line 40
    invoke-virtual {v4, v6}, Lcom/qiyukf/nimlib/session/b/d;->b(Lcom/qiyukf/nimlib/session/b/d;)Z

    goto :goto_2

    .line 41
    :cond_4
    invoke-direct {p0, v4}, Lcom/qiyukf/nimlib/session/b/c;->a(Lcom/qiyukf/nimlib/session/b/d;)Z

    .line 42
    invoke-static {v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryParentInfos(Lcom/qiyukf/nimlib/session/b/d;)Ljava/util/List;

    move-result-object p1

    .line 43
    :cond_5
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_6

    .line 44
    monitor-exit p0

    return-object v1

    .line 45
    :cond_6
    :try_start_3
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    move-result v0

    if-le v0, v5, :cond_7

    .line 46
    const-string v0, "SessionReliableHelper"

    const-string v1, "fixed parentInfos\' size(%s) is still unexpected"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/session/b/d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    monitor-exit p0

    return-object p1

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onCallLogin"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/nimlib/session/b/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/qiyukf/nimlib/session/d;)V
    .locals 3

    monitor-enter p0

    .line 14
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSendMessageDone(message: %s)"

    invoke-static {p1}, Lcom/qiyukf/nimlib/session/d;->a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1}, Lcom/qiyukf/nimlib/session/b/c;->c(Lcom/qiyukf/nimlib/session/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 3

    monitor-enter p0

    .line 17
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onToClearMessages(sessionId: %s, sessionType: %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->removeSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/session/d;",
            ">;",
            "Lcom/qiyukf/nimlib/session/b/a;",
            ")V"
        }
    .end annotation

    monitor-enter p0

    .line 4
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onSavedSyncMessage(messages: size=%s, source: %s)"

    .line 5
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->d(Ljava/util/Collection;)I

    move-result v2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getSessionListFromMessages"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p1}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ldn7;

    invoke-direct {v0}, Ldn7;-><init>()V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/n/e;->b(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Ljava/util/HashMap;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    new-instance v0, Len7;

    invoke-direct {v0}, Len7;-><init>()V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;ZLcom/qiyukf/nimlib/n/e$a;)Ljava/util/ArrayList;

    move-result-object p1

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nimlib/session/b/c;->d(Ljava/util/List;Lcom/qiyukf/nimlib/session/b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 11
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getMessagesFromDatabase(param: %s)"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getAnchor()Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/qiyukf/nimlib/session/d;

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v0

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;->BACKWARD:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    goto :goto_0

    .line 15
    :goto_1
    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_OLD:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    const-wide/16 v3, 0x1

    const-wide/16 v6, 0x0

    if-ne v5, v0, :cond_2

    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-gtz v0, :cond_2

    .line 16
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->getTime()J

    move-result-wide v8

    sub-long/2addr v8, v3

    invoke-virtual {v2, v8, v9}, Lcom/qiyukf/nimlib/session/d;->b(J)V

    .line 17
    :cond_2
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getDirection()Lcom/qiyukf/nimlib/sdk/msg/model/GetMessageDirectionEnum;

    move-result-object v0

    if-ne v0, v1, :cond_4

    .line 18
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getToTime()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 19
    invoke-virtual {v2}, Lcom/qiyukf/nimlib/session/d;->a()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-gtz v8, :cond_3

    sub-long/2addr v0, v3

    .line 20
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_3
    :goto_2
    move-wide v3, v0

    goto :goto_3

    .line 21
    :cond_4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getFromTime()J

    move-result-wide v0

    goto :goto_2

    .line 22
    :goto_3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;->getLimit()I

    move-result v6

    sget-object p1, Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;->QUERY_NEW:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    if-ne v5, p1, :cond_5

    const/4 p1, 0x1

    :goto_4
    move v7, p1

    goto :goto_5

    :cond_5
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->queryMessageListEx(Ljava/util/List;Lcom/qiyukf/nimlib/session/d;JLcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;IZ)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onCallLogout"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/qiyukf/nimlib/session/b/c;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 3

    monitor-enter p0

    .line 5
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onToClearMessages(sessionId: %s, sessionType: %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/session/b/c;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->removeSessionReliableInfo(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/qiyukf/nimlib/session/b/d;
    .locals 3

    monitor-enter p0

    .line 7
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: getCurrentSessionReliableInfo(sessionId: %s, sessionType: %s)"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-static {p2, p1}, Lcom/qiyukf/nimlib/session/k;->a(Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/session/b/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "SessionReliableHelper"

    const-string v1, "function: onToClearAllMessages()"

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qiyukf/nimlib/session/b/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/session/b/c;->e:Z

    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->removeAllSessionReliableInfo()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
