.class public Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;
    }
.end annotation


# direct methods
.method private static synthetic a(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent;->a(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/String;Ljava/lang/String;)Lcom/aliyun/emas/apm/components/Component;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/aliyun/emas/apm/components/Component<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-class p1, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/aliyun/emas/apm/components/Component;->intoSet(Ljava/lang/Object;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static fromContext(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;)Lcom/aliyun/emas/apm/components/Component;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;",
            ")",
            "Lcom/aliyun/emas/apm/components/Component<",
            "*>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/aliyun/emas/apm/platforminfo/LibraryVersion;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/components/Component;->intoSetBuilder(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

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
    new-instance v1, Lua3;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lua3;-><init>(Ljava/lang/String;Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
