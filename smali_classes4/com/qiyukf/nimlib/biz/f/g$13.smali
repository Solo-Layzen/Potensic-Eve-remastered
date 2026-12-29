.class final Lcom/qiyukf/nimlib/biz/f/g$13;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/g;->a(Ljava/util/List;Lcom/qiyukf/nimlib/i/j;ILjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/biz/d/i/a;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/qiyukf/nimlib/i/j;

.field final synthetic e:I

.field final synthetic f:Lcom/qiyukf/nimlib/biz/f/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/g;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;Lcom/qiyukf/nimlib/biz/d/i/a;Ljava/util/ArrayList;Ljava/util/List;Lcom/qiyukf/nimlib/i/j;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->f:Lcom/qiyukf/nimlib/biz/f/g;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->a:Lcom/qiyukf/nimlib/biz/d/i/a;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->d:Lcom/qiyukf/nimlib/i/j;

    .line 10
    .line 11
    iput p8, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->e:I

    .line 12
    .line 13
    invoke-direct {p0, p2, p3}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic a(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 4

    if-nez p0, :cond_0

    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/qiyukf/nimlib/session/y;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/y;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/y;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/y;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/session/y;->getTime()J

    move-result-wide v2

    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/session/x;->b(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;J)J

    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;
    .locals 1

    if-eqz p2, :cond_0

    .line 16
    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/y;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Lcom/qiyukf/nimlib/session/y;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/y;->getSessionId()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/y;->getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p1

    .line 15
    new-instance v1, Lcom/qiyukf/nimlib/biz/f/q;

    invoke-direct {v1, v0, p1}, Lcom/qiyukf/nimlib/biz/f/q;-><init>(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    invoke-static {p0, v1}, Lcom/qiyukf/nimlib/n/e;->c(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qiyukf/nimlib/biz/f/g$13;->a(Ljava/util/ArrayList;Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qiyukf/nimlib/biz/f/g$13;->a(Lcom/qiyukf/nimlib/push/packet/b/c;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qiyukf/nimlib/biz/f/g$13;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/qiyukf/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/qiyukf/nimlib/biz/e/k/b;

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->a:Lcom/qiyukf/nimlib/biz/d/i/a;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/biz/d/i/a;->i()Ljava/util/List;

    move-result-object v0

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/qiyukf/nimlib/biz/e/k/b;

    .line 4
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    move-result p1

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x2bc

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/qiyukf/nimlib/biz/e/k/b;->j()Ljava/util/List;

    move-result-object p1

    .line 6
    :goto_1
    new-instance v1, Ldu7;

    invoke-direct {v1}, Ldu7;-><init>()V

    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v1}, Lcom/qiyukf/nimlib/n/e;->a(Ljava/util/Collection;ZLcom/qiyukf/nimlib/n/e$a;)Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    new-instance v1, Lcom/qiyukf/nimlib/biz/f/r;

    invoke-direct {v1, p1}, Lcom/qiyukf/nimlib/biz/f/r;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/n/e;->e(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)Ljava/util/List;

    move-result-object p1

    .line 10
    new-instance v0, Lcom/qiyukf/nimlib/biz/f/s;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/biz/f/s;-><init>()V

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/n/e;->g(Ljava/util/Collection;Lcom/qiyukf/nimlib/n/e$a;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->f:Lcom/qiyukf/nimlib/biz/f/g;

    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->d:Lcom/qiyukf/nimlib/i/j;

    iget v2, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->e:I

    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/f/g$13;->b:Ljava/util/ArrayList;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/qiyukf/nimlib/biz/f/g;->a(Lcom/qiyukf/nimlib/biz/f/g;Ljava/util/List;Lcom/qiyukf/nimlib/i/j;ILjava/util/ArrayList;)V

    return-void
.end method
