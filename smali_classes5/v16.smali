.class public final Lv16;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv16;

.field public static final b:Ljava/util/Set;

.field public static final c:Lve0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lv16;

    .line 2
    .line 3
    invoke-direct {v0}, Lv16;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv16;->a:Lv16;

    .line 7
    .line 8
    sget-object v1, Lvx2;->a:Le62;

    .line 9
    .line 10
    sget-object v2, Lvx2;->l:Le62;

    .line 11
    .line 12
    sget-object v3, Lvx2;->m:Le62;

    .line 13
    .line 14
    sget-object v4, Lvx2;->d:Le62;

    .line 15
    .line 16
    sget-object v5, Lvx2;->f:Le62;

    .line 17
    .line 18
    sget-object v6, Lvx2;->i:Le62;

    .line 19
    .line 20
    filled-new-array/range {v1 .. v6}, [Le62;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lxg0;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Le62;

    .line 48
    .line 49
    invoke-static {v2}, Lve0;->m(Le62;)Lve0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sput-object v1, Lv16;->b:Ljava/util/Set;

    .line 58
    .line 59
    sget-object v0, Lvx2;->j:Le62;

    .line 60
    .line 61
    invoke-static {v0}, Lve0;->m(Le62;)Lve0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "topLevel(JvmAnnotationNames.REPEATABLE_ANNOTATION)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lv16;->c:Lve0;

    .line 71
    .line 72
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
.method public final a()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lv16;->c:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lv16;->b:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lt73;)Z
    .locals 3

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj05;

    .line 7
    .line 8
    invoke-direct {v0}, Lj05;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lv16$a;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lv16$a;-><init>(Lj05;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v1, v2}, Lt73;->c(Lt73$c;[B)V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, v0, Lj05;->a:Z

    .line 21
    .line 22
    return p1
.end method
