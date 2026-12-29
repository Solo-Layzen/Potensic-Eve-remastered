.class public Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/aliyun/emas/apm/platforminfo/b;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/aliyun/emas/apm/platforminfo/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->a(Ljava/util/Set;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->b:Lcom/aliyun/emas/apm/platforminfo/b;

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic a(Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;
    .locals 2

    .line 9
    new-instance v0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;

    .line 10
    const-class v1, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    invoke-interface {p0, v1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->setOf(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    invoke-static {}, Lcom/aliyun/emas/apm/platforminfo/b;->a()Lcom/aliyun/emas/apm/platforminfo/b;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;-><init>(Ljava/util/Set;Lcom/aliyun/emas/apm/platforminfo/b;)V

    return-object v0
.end method

.method private static a(Ljava/util/Set;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 3
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    .line 5
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;->getLibraryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->a(Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;

    move-result-object p0

    return-object p0
.end method

.method public static component()Lcom/aliyun/emas/apm/components/Component;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/aliyun/emas/apm/components/Component<",
            "Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/aliyun/emas/apm/platforminfo/UserAgentPublisher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/components/Component;->builder(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/aliyun/emas/apm/components/Dependency;->setOf(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lr11;

    .line 18
    .line 19
    invoke-direct {v1}, Lr11;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method


# virtual methods
.method public getUserAgent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->b:Lcom/aliyun/emas/apm/platforminfo/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/platforminfo/b;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->a:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->b:Lcom/aliyun/emas/apm/platforminfo/b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/platforminfo/b;->b()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/aliyun/emas/apm/platforminfo/DefaultUserAgentPublisher;->a(Ljava/util/Set;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
