.class public abstract Lxf2;
.super La3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxf2$b;,
        Lxf2$d;,
        Lxf2$c;,
        Lxf2$a;,
        Lxf2$e;
    }
.end annotation


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lxf2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:Lrk6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxf2;->defaultInstanceMap:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La3;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxf2;->memoizedSerializedSize:I

    .line 6
    .line 7
    invoke-static {}, Lrk6;->c()Lrk6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic access$000(Lrj1;)Lxf2$d;
    .locals 0

    .line 1
    invoke-static {p0}, Lxf2;->b(Lrj1;)Lxf2$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$200(Lxf2;[BIILuj1;)Lxf2;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lxf2;->h(Lxf2;[BIILuj1;)Lxf2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lrj1;)Lxf2$d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lxf2$d;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Expected a lite extension."

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public static c(Lxf2;)Lxf2;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lxf2;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, La3;->newUninitializedMessageException()Lhk6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lhk6;->a()Ler2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Ler2;->k(Li34;)Ler2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static emptyBooleanList()Lmq2$a;
    .locals 1

    .line 1
    invoke-static {}, Lvr;->s()Lvr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static emptyDoubleList()Lmq2$b;
    .locals 1

    .line 1
    invoke-static {}, Lz81;->s()Lz81;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static emptyFloatList()Lmq2$f;
    .locals 1

    .line 1
    invoke-static {}, La12;->s()La12;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static emptyIntList()Lmq2$g;
    .locals 1

    .line 1
    invoke-static {}, Lyp2;->r()Lyp2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static emptyLongList()Lmq2$i;
    .locals 1

    .line 1
    invoke-static {}, Ljk3;->s()Ljk3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static emptyProtobufList()Lmq2$j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lmq2$j;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lzv4;->p()Lzv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static f(Lxf2;Ljava/io/InputStream;Luj1;)Lxf2;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {v0, p1}, Lig0;->x(ILjava/io/InputStream;)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catch Ler2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 14
    new-instance v1, La3$a$a;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, La3$a$a;-><init>(Ljava/io/InputStream;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lig0;->f(Ljava/io/InputStream;)Lig0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p0, p1, p2}, Lxf2;->parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p2, 0x0

    .line 28
    :try_start_1
    invoke-virtual {p1, p2}, Lig0;->a(I)V
    :try_end_1
    .catch Ler2; {:try_start_1 .. :try_end_1} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1, p0}, Ler2;->k(Li34;)Ler2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    throw p0

    .line 38
    :catch_1
    move-exception p0

    .line 39
    new-instance p1, Ler2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ler2;-><init>(Ljava/io/IOException;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :catch_2
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ler2;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    new-instance p1, Ler2;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ler2;-><init>(Ljava/io/IOException;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :cond_1
    throw p0
.end method

.method public static g(Lxf2;Lzu;Luj1;)Lxf2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lzu;->C()Lig0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lxf2;->parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p2, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1, p2}, Lig0;->a(I)V
    :try_end_0
    .catch Ler2; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    invoke-virtual {p1, p0}, Ler2;->k(Li34;)Ler2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)Lxf2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxf2;->defaultInstanceMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxf2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    sget-object v0, Lxf2;->defaultInstanceMap:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lxf2;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v1, "Class initialization cannot fail."

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_0
    :goto_0
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Lzk6;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lxf2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lxf2;->getDefaultInstanceForType()Lxf2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v1, Lxf2;->defaultInstanceMap:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Generated message class \""

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, "\" missing method \""

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "\"."

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static h(Lxf2;[BIILuj1;)Lxf2;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxf2;->newMutableInstance()Lxf2;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    :try_start_0
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, v1}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    add-int v4, p2, p3

    .line 14
    .line 15
    new-instance v5, Lhg$a;

    .line 16
    .line 17
    invoke-direct {v5, p4}, Lhg$a;-><init>(Luj1;)V

    .line 18
    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    invoke-interface/range {v0 .. v5}, Lgk5;->h(Ljava/lang/Object;[BIILhg$a;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lgk5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ler2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lhk6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_0

    .line 32
    :catch_1
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    goto :goto_1

    .line 35
    :catch_2
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_2

    .line 38
    :catch_3
    invoke-static {}, Ler2;->m()Ler2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Ler2;->k(Li34;)Ler2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    instance-of p1, p1, Ler2;

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ler2;

    .line 60
    .line 61
    throw p0

    .line 62
    :cond_0
    new-instance p1, Ler2;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Ler2;-><init>(Ljava/io/IOException;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ler2;->k(Li34;)Ler2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    throw p0

    .line 72
    :goto_1
    invoke-virtual {p0}, Lhk6;->a()Ler2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, v1}, Ler2;->k(Li34;)Ler2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    throw p0

    .line 81
    :goto_2
    invoke-virtual {p0}, Ler2;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    new-instance p1, Ler2;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ler2;-><init>(Ljava/io/IOException;)V

    .line 90
    .line 91
    .line 92
    move-object p0, p1

    .line 93
    :cond_1
    invoke-virtual {p0, v1}, Ler2;->k(Li34;)Ler2;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    throw p0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p1, p0, Ljava/lang/RuntimeException;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    instance-of p1, p0, Ljava/lang/Error;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Ljava/lang/Error;

    .line 20
    .line 21
    throw p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string p2, "Unexpected exception thrown by generated accessor method."

    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    throw p0

    .line 33
    :catch_1
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    .line 37
    .line 38
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public static final isInitialized(Lxf2;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;Z)Z"
        }
    .end annotation

    .line 2
    sget-object v0, Lxf2$e;->a:Lxf2$e;

    .line 3
    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    invoke-static {}, Lyv4;->a()Lyv4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    move-result-object v0

    invoke-interface {v0, p0}, Lgk5;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    .line 5
    sget-object p1, Lxf2$e;->b:Lxf2$e;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0, p1, v1}, Lxf2;->dynamicMethod(Lxf2$e;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(Lmq2$a;)Lmq2$a;
    .locals 1

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 10
    :goto_0
    invoke-interface {p0, v0}, Lmq2$a;->a(I)Lmq2$a;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lmq2$b;)Lmq2$b;
    .locals 1

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 8
    :goto_0
    invoke-interface {p0, v0}, Lmq2$b;->a(I)Lmq2$b;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lmq2$f;)Lmq2$f;
    .locals 1

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 6
    :goto_0
    invoke-interface {p0, v0}, Lmq2$f;->a(I)Lmq2$f;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lmq2$g;)Lmq2$g;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 2
    :goto_0
    invoke-interface {p0, v0}, Lmq2$g;->a(I)Lmq2$g;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lmq2$i;)Lmq2$i;
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 4
    :goto_0
    invoke-interface {p0, v0}, Lmq2$i;->a(I)Lmq2$i;

    move-result-object p0

    return-object p0
.end method

.method public static mutableCopy(Lmq2$j;)Lmq2$j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lmq2$j;",
            ")",
            "Lmq2$j;"
        }
    .end annotation

    .line 11
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 12
    :goto_0
    invoke-interface {p0, v0}, Lmq2$j;->a(I)Lmq2$j;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(Li34;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lyx4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lyx4;-><init>(Li34;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(Li34;Li34;Lmq2$d;ILef7$b;ZLjava/lang/Class;)Lxf2$d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Li34;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "Li34;",
            "Lmq2$d;",
            "I",
            "Lef7$b;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "Lxf2$d;"
        }
    .end annotation

    .line 1
    move-object v1, p2

    .line 2
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    .line 4
    move v2, p3

    .line 5
    move-object p3, p1

    .line 6
    move-object p1, p0

    .line 7
    new-instance p0, Lxf2$d;

    .line 8
    .line 9
    new-instance v0, Lxf2$c;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    move-object v3, p4

    .line 13
    move v5, p5

    .line 14
    invoke-direct/range {v0 .. v5}, Lxf2$c;-><init>(Lmq2$d;ILef7$b;ZZ)V

    .line 15
    .line 16
    .line 17
    move-object p5, p6

    .line 18
    move-object p4, v0

    .line 19
    invoke-direct/range {p0 .. p5}, Lxf2$d;-><init>(Li34;Ljava/lang/Object;Li34;Lxf2$c;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static newSingularGeneratedExtension(Li34;Ljava/lang/Object;Li34;Lmq2$d;ILef7$b;Ljava/lang/Class;)Lxf2$d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "Li34;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "Li34;",
            "Lmq2$d;",
            "I",
            "Lef7$b;",
            "Ljava/lang/Class;",
            ")",
            "Lxf2$d;"
        }
    .end annotation

    .line 1
    move-object v1, p3

    .line 2
    move-object p3, p2

    .line 3
    move-object p2, p1

    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Lxf2$d;

    .line 6
    .line 7
    new-instance v0, Lxf2$c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move v2, p4

    .line 12
    move-object v3, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lxf2$c;-><init>(Lmq2$d;ILef7$b;ZZ)V

    .line 14
    .line 15
    .line 16
    move-object p5, p6

    .line 17
    move-object p4, v0

    .line 18
    invoke-direct/range {p0 .. p5}, Lxf2$d;-><init>(Li34;Ljava/lang/Object;Li34;Lxf2$c;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public static parseDelimitedFrom(Lxf2;Ljava/io/InputStream;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 1
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, v0}, Lxf2;->f(Lxf2;Ljava/io/InputStream;Luj1;)Lxf2;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Lxf2;Ljava/io/InputStream;Luj1;)Lxf2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lxf2;->f(Lxf2;Ljava/io/InputStream;Luj1;)Lxf2;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Lig0;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Lig0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 19
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lxf2;->parseFrom(Lxf2;Lig0;Luj1;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Lig0;Luj1;)Lxf2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Lig0;",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 20
    invoke-static {p0, p1, p2}, Lxf2;->parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;

    move-result-object p0

    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Ljava/io/InputStream;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 13
    invoke-static {p1}, Lig0;->f(Ljava/io/InputStream;)Lig0;

    move-result-object p1

    .line 14
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    .line 15
    invoke-static {p0, p1, v0}, Lxf2;->parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Ljava/io/InputStream;Luj1;)Lxf2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 17
    invoke-static {p1}, Lig0;->f(Ljava/io/InputStream;)Lig0;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lxf2;->parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;

    move-result-object p0

    .line 18
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Ljava/nio/ByteBuffer;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 3
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lxf2;->parseFrom(Lxf2;Ljava/nio/ByteBuffer;Luj1;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Ljava/nio/ByteBuffer;Luj1;)Lxf2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lig0;->h(Ljava/nio/ByteBuffer;)Lig0;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lxf2;->parseFrom(Lxf2;Lig0;Luj1;)Lxf2;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Lzu;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Lzu;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 4
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lxf2;->parseFrom(Lxf2;Lzu;Luj1;)Lxf2;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;Lzu;Luj1;)Lxf2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Lzu;",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 6
    invoke-static {p0, p1, p2}, Lxf2;->g(Lxf2;Lzu;Luj1;)Lxf2;

    move-result-object p0

    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;[B)Lxf2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 7
    array-length v0, p1

    .line 8
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v1

    const/4 v2, 0x0

    .line 9
    invoke-static {p0, p1, v2, v0, v1}, Lxf2;->h(Lxf2;[BIILuj1;)Lxf2;

    move-result-object p0

    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(Lxf2;[BLuj1;)Lxf2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;[B",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 10
    array-length v0, p1

    const/4 v1, 0x0

    .line 11
    invoke-static {p0, p1, v1, v0, p2}, Lxf2;->h(Lxf2;[BIILuj1;)Lxf2;

    move-result-object p0

    .line 12
    invoke-static {p0}, Lxf2;->c(Lxf2;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lxf2;Lig0;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Lig0;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 15
    invoke-static {}, Luj1;->b()Luj1;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lxf2;->parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(Lxf2;Lig0;Luj1;)Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(TT;",
            "Lig0;",
            "Luj1;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ler2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxf2;->newMutableInstance()Lxf2;

    move-result-object p0

    .line 2
    :try_start_0
    invoke-static {}, Lyv4;->a()Lyv4;

    move-result-object v0

    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    move-result-object v0

    .line 3
    invoke-static {p1}, Llg0;->O(Lig0;)Llg0;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lgk5;->d(Ljava/lang/Object;Liz4;Luj1;)V

    .line 4
    invoke-interface {v0, p0}, Lgk5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ler2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lhk6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ler2;

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ler2;

    throw p0

    .line 7
    :cond_0
    throw p0

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ler2;

    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ler2;

    throw p0

    .line 10
    :cond_1
    new-instance p2, Ler2;

    invoke-direct {p2, p1}, Ler2;-><init>(Ljava/io/IOException;)V

    invoke-virtual {p2, p0}, Ler2;->k(Li34;)Ler2;

    move-result-object p0

    throw p0

    .line 11
    :goto_1
    invoke-virtual {p1}, Lhk6;->a()Ler2;

    move-result-object p1

    invoke-virtual {p1, p0}, Ler2;->k(Li34;)Ler2;

    move-result-object p0

    throw p0

    .line 12
    :goto_2
    invoke-virtual {p1}, Ler2;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 13
    new-instance p2, Ler2;

    invoke-direct {p2, p1}, Ler2;-><init>(Ljava/io/IOException;)V

    move-object p1, p2

    .line 14
    :cond_2
    invoke-virtual {p1, p0}, Ler2;->k(Li34;)Ler2;

    move-result-object p0

    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;Lxf2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lxf2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lxf2;->markImmutable()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxf2;->defaultInstanceMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lxf2$e;->c:Lxf2$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La3;->memoizedHashCode:I

    .line 3
    .line 4
    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lxf2;->setMemoizedSerializedSize(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public computeHashCode()I
    .locals 1

    .line 1
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lgk5;->g(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final createBuilder()Lxf2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lxf2;",
            "BuilderType:",
            "Lxf2$a;",
            ">()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxf2$e;->e:Lxf2$e;

    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2$a;

    return-object v0
.end method

.method public final createBuilder(Lxf2;)Lxf2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "Lxf2;",
            "BuilderType:",
            "Lxf2$a;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lxf2;->createBuilder()Lxf2$a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lxf2$a;->mergeFrom(Lxf2;)Lxf2$a;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lgk5;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lgk5;->e(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-interface {p1, p0}, Lgk5;->e(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public dynamicMethod(Lxf2$e;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lxf2;->dynamicMethod(Lxf2$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public dynamicMethod(Lxf2$e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lxf2;->dynamicMethod(Lxf2$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract dynamicMethod(Lxf2$e;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 2
    .line 3
    invoke-static {}, Lrk6;->c()Lrk6;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lrk6;->o()Lrk6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p1, Lxf2;

    .line 29
    .line 30
    invoke-interface {v0, p0, p1}, Lgk5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public bridge synthetic getDefaultInstanceForType()Li34;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->getDefaultInstanceForType()Lxf2;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2;"
        }
    .end annotation

    .line 2
    sget-object v0, Lxf2$e;->f:Lxf2$e;

    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2;

    return-object v0
.end method

.method public getMemoizedHashCode()I
    .locals 1

    .line 1
    iget v0, p0, La3;->memoizedHashCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getMemoizedSerializedSize()I
    .locals 2

    .line 1
    iget v0, p0, Lxf2;->memoizedSerializedSize:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    return v0
.end method

.method public final getParserForType()Ldm4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldm4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxf2$e;->g:Lxf2$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldm4;

    .line 8
    .line 9
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lxf2;->getSerializedSize(Lgk5;)I

    move-result v0

    return v0
.end method

.method public getSerializedSize(Lgk5;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxf2;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lxf2;->d(Lgk5;)I

    move-result p1

    if-ltz p1, :cond_0

    return p1

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "serialized size must be non-negative, was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lxf2;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_2

    .line 5
    invoke-virtual {p0}, Lxf2;->getMemoizedSerializedSize()I

    move-result p1

    return p1

    .line 6
    :cond_2
    invoke-virtual {p0, p1}, Lxf2;->d(Lgk5;)I

    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lxf2;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->isMutable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lxf2;->computeHashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lxf2;->hashCodeIsNotMemoized()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lxf2;->computeHashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lxf2;->setMemoizedHashCode(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lxf2;->getMemoizedHashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->getMemoizedHashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lxf2;->isInitialized(Lxf2;Z)Z

    move-result v0

    return v0
.end method

.method public isMutable()Z
    .locals 2

    .line 1
    iget v0, p0, Lxf2;->memoizedSerializedSize:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public makeImmutable()V
    .locals 1

    .line 1
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p0}, Lgk5;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lxf2;->markImmutable()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public markImmutable()V
    .locals 2

    .line 1
    iget v0, p0, Lxf2;->memoizedSerializedSize:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    iput v0, p0, Lxf2;->memoizedSerializedSize:I

    .line 8
    .line 9
    return-void
.end method

.method public mergeLengthDelimitedField(ILzu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lrk6;->l(ILzu;)Lrk6;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final mergeUnknownFields(Lrk6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lrk6;->n(Lrk6;Lrk6;)Lrk6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lxf2;->unknownFields:Lrk6;

    .line 8
    .line 9
    return-void
.end method

.method public mergeVarintField(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lrk6;->m(II)Lrk6;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic newBuilderForType()Li34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->newBuilderForType()Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()Lxf2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2$a;"
        }
    .end annotation

    .line 2
    sget-object v0, Lxf2$e;->e:Lxf2$e;

    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2$a;

    return-object v0
.end method

.method public newMutableInstance()Lxf2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lxf2$e;->d:Lxf2$e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxf2;

    .line 8
    .line 9
    return-object v0
.end method

.method public parseUnknownField(ILig0;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lef7;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lxf2;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxf2;->unknownFields:Lrk6;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lrk6;->i(ILig0;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    .line 1
    iput p1, p0, La3;->memoizedHashCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lxf2;->memoizedSerializedSize:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    and-int/2addr p1, v1

    .line 12
    or-int/2addr p1, v0

    .line 13
    iput p1, p0, Lxf2;->memoizedSerializedSize:I

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "serialized size must be non-negative, was "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public bridge synthetic toBuilder()Li34$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxf2;->toBuilder()Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()Lxf2$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxf2$a;"
        }
    .end annotation

    .line 2
    sget-object v0, Lxf2$e;->e:Lxf2$e;

    invoke-virtual {p0, v0}, Lxf2;->dynamicMethod(Lxf2$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf2$a;

    .line 3
    invoke-virtual {v0, p0}, Lxf2$a;->mergeFrom(Lxf2;)Lxf2$a;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Lm34;->f(Li34;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public writeTo(Lmg0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lyv4;->a()Lyv4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lyv4;->d(Ljava/lang/Object;)Lgk5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lpg0;->P(Lmg0;)Lpg0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p0, p1}, Lgk5;->j(Ljava/lang/Object;Lwf7;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
