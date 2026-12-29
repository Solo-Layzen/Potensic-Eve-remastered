.class public final Lql2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lql2;

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:Ljava/lang/String;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lql2;

    .line 2
    .line 3
    invoke-direct {v0}, Lql2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lql2;->a:Lql2;

    .line 7
    .line 8
    const/16 v0, 0x65

    .line 9
    .line 10
    sput v0, Lql2;->c:I

    .line 11
    .line 12
    const/16 v0, 0x255

    .line 13
    .line 14
    sput v0, Lql2;->d:I

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    sput-object v0, Lql2;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lql2;->f:Ljava/util/Set;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lql2;->g:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lql2;->h:Ljava/util/Map;

    .line 40
    .line 41
    const-string v0, "authorization"

    .line 42
    .line 43
    sput-object v0, Lql2;->i:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lql2;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    sget v0, Lql2;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    sget v0, Lql2;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    sget v0, Lql2;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Lql2;
    .locals 1

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lql2;->h:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
