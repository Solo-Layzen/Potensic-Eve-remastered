.class public final Lyp$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt73$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyp$a;->c(La84;)Lt73$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final synthetic b:Lyp;

.field public final synthetic c:La84;

.field public final synthetic d:Lyp$a;


# direct methods
.method public constructor <init>(Lyp;La84;Lyp$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp$a$b;->b:Lyp;

    .line 2
    .line 3
    iput-object p2, p0, Lyp$a$b;->c:La84;

    .line 4
    .line 5
    iput-object p3, p0, Lyp$a$b;->d:Lyp$a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyp$a$b;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic f(Lyp$a$b;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lyp$a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp$a$b;->d:Lyp$a;

    .line 2
    .line 3
    iget-object v1, p0, Lyp$a$b;->c:La84;

    .line 4
    .line 5
    iget-object v2, p0, Lyp$a$b;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lyp$a;->g(La84;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lve0;)Lt73$a;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyp$a$b;->b:Lyp;

    .line 12
    .line 13
    sget-object v2, Ll16;->a:Ll16;

    .line 14
    .line 15
    const-string v3, "NO_SOURCE"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, v2, v0}, Lyp;->w(Lve0;Ll16;Ljava/util/List;)Lt73$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lyp$a$b$a;

    .line 28
    .line 29
    invoke-direct {v1, p1, p0, v0}, Lyp$a$b$a;-><init>(Lt73$a;Lyp$a$b;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp$a$b;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lyp$a$b;->b:Lyp;

    .line 4
    .line 5
    iget-object v2, p0, Lyp$a$b;->c:La84;

    .line 6
    .line 7
    invoke-static {v1, v2, p1}, Lyp;->I(Lyp;La84;Ljava/lang/Object;)Lxm0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Lve0;La84;)V
    .locals 2

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyp$a$b;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lag1;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lag1;-><init>(Lve0;La84;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public e(Lxe0;)V
    .locals 2

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyp$a$b;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v1, Lez2;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lez2;-><init>(Lxe0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
