.class public final Ltk5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltk5$a;
    }
.end annotation


# static fields
.field public static final e:Ltk5$a;

.field public static final synthetic f:[Ld03;


# instance fields
.field public final a:Lqe0;

.field public final b:Lec2;

.field public final c:Lj83;

.field public final d:Lxb4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnu4;

    .line 2
    .line 3
    const-class v1, Ltk5;

    .line 4
    .line 5
    invoke-static {v1}, Lc25;->b(Ljava/lang/Class;)Lcz2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "scopeForOwnerModule"

    .line 10
    .line 11
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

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
    sput-object v1, Ltk5;->f:[Ld03;

    .line 27
    .line 28
    new-instance v0, Ltk5$a;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1}, Ltk5$a;-><init>(Ln01;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ltk5;->e:Ltk5$a;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lqe0;Ll66;Lec2;Lj83;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltk5;->a:Lqe0;

    .line 4
    iput-object p3, p0, Ltk5;->b:Lec2;

    .line 5
    iput-object p4, p0, Ltk5;->c:Lj83;

    .line 6
    new-instance p1, Ltk5$c;

    invoke-direct {p1, p0}, Ltk5$c;-><init>(Ltk5;)V

    invoke-interface {p2, p1}, Ll66;->i(Lcc2;)Lxb4;

    move-result-object p1

    iput-object p1, p0, Ltk5;->d:Lxb4;

    return-void
.end method

.method public synthetic constructor <init>(Lqe0;Ll66;Lec2;Lj83;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ltk5;-><init>(Lqe0;Ll66;Lec2;Lj83;)V

    return-void
.end method

.method public static final synthetic a(Ltk5;)Lj83;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk5;->c:Lj83;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Ltk5;)Lec2;
    .locals 0

    .line 1
    iget-object p0, p0, Ltk5;->b:Lec2;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Lj83;)Li24;
    .locals 2

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltk5;->a:Lqe0;

    .line 7
    .line 8
    invoke-static {v0}, Lh41;->p(Lyy0;)Lb54;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lj83;->d(Lb54;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ltk5;->d()Li24;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Ltk5;->a:Lqe0;

    .line 24
    .line 25
    invoke-interface {v0}, Lhf0;->k()Lgg6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "classDescriptor.typeConstructor"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lj83;->e(Lgg6;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Ltk5;->d()Li24;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object v0, p0, Ltk5;->a:Lqe0;

    .line 46
    .line 47
    new-instance v1, Ltk5$b;

    .line 48
    .line 49
    invoke-direct {v1, p0, p1}, Ltk5$b;-><init>(Ltk5;Lj83;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lj83;->c(Lqe0;Lcc2;)Li24;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final d()Li24;
    .locals 3

    .line 1
    iget-object v0, p0, Ltk5;->d:Lxb4;

    .line 2
    .line 3
    sget-object v1, Ltk5;->f:[Ld03;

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
    check-cast v0, Li24;

    .line 13
    .line 14
    return-object v0
.end method
