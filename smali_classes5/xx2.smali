.class public final Lxx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx2$b;
    }
.end annotation


# static fields
.field public static final d:Lxx2$b;

.field public static final synthetic e:[Ld03;

.field public static final f:Le62;

.field public static final g:La84;

.field public static final h:Lve0;


# instance fields
.field public final a:Lb54;

.field public final b:Lec2;

.field public final c:Lxb4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Lxx2;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "cloneable"

    .line 10
    .line 11
    const-string v3, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3}, Lnu4;-><init>(Ljz2;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lc25;->g(Lmu4;)Lg03;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ld03;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lxx2;->e:[Ld03;

    .line 27
    .line 28
    new-instance v0, Lxx2$b;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Lxx2$b;-><init>(Ln01;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lxx2;->d:Lxx2$b;

    .line 35
    .line 36
    sget-object v0, Le36;->v:Le62;

    .line 37
    .line 38
    sput-object v0, Lxx2;->f:Le62;

    .line 39
    .line 40
    sget-object v0, Le36$a;->d:Lf62;

    .line 41
    .line 42
    invoke-virtual {v0}, Lf62;->i()La84;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "cloneable.shortName()"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lxx2;->g:La84;

    .line 52
    .line 53
    invoke-virtual {v0}, Lf62;->l()Le62;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lve0;->m(Le62;)Lve0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "topLevel(StandardNames.FqNames.cloneable.toSafe())"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lxx2;->h:Lve0;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ll66;Lb54;Lec2;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moduleDescriptor"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computeContainingDeclaration"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lxx2;->a:Lb54;

    .line 3
    iput-object p3, p0, Lxx2;->b:Lec2;

    .line 4
    new-instance p2, Lxx2$c;

    invoke-direct {p2, p0, p1}, Lxx2$c;-><init>(Lxx2;Ll66;)V

    invoke-interface {p1, p2}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p1

    iput-object p1, p0, Lxx2;->c:Lxb4;

    return-void
.end method

.method public synthetic constructor <init>(Ll66;Lb54;Lec2;ILn01;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 5
    sget-object p3, Lxx2$a;->a:Lxx2$a;

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxx2;-><init>(Ll66;Lb54;Lec2;)V

    return-void
.end method

.method public static final synthetic d()Lve0;
    .locals 1

    .line 1
    sget-object v0, Lxx2;->h:Lve0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()La84;
    .locals 1

    .line 1
    sget-object v0, Lxx2;->g:La84;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic f(Lxx2;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lxx2;->b:Lec2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g()Le62;
    .locals 1

    .line 1
    sget-object v0, Lxx2;->f:Le62;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lxx2;)Lb54;
    .locals 0

    .line 1
    iget-object p0, p0, Lxx2;->a:Lb54;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lve0;)Lqe0;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxx2;->h:Lve0;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxx2;->i()Lte0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public b(Le62;)Ljava/util/Collection;
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lxx2;->f:Le62;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lxx2;->i()Lte0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lyn5;->d(Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {}, Lzn5;->e()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public c(Le62;La84;)Z
    .locals 1

    .line 1
    const-string v0, "packageFqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lxx2;->g:La84;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Lxx2;->f:Le62;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final i()Lte0;
    .locals 3

    .line 1
    iget-object v0, p0, Lxx2;->c:Lxb4;

    .line 2
    .line 3
    sget-object v1, Lxx2;->e:[Ld03;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Lk66;->a(Lxb4;Ljava/lang/Object;Ld03;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lte0;

    .line 13
    .line 14
    return-object v0
.end method
