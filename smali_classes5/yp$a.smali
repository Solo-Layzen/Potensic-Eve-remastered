.class public abstract Lyp$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt73$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lyp;


# direct methods
.method public constructor <init>(Lyp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp$a;->a:Lyp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(La84;Lxe0;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lez2;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lez2;-><init>(Lxe0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lyp$a;->h(La84;Lxm0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public c(La84;)Lt73$b;
    .locals 2

    .line 1
    new-instance v0, Lyp$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lyp$a;->a:Lyp;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Lyp$a$b;-><init>(Lyp;La84;Lyp$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public d(La84;Lve0;La84;)V
    .locals 1

    .line 1
    const-string v0, "enumClassId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "enumEntryName"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lag1;

    .line 12
    .line 13
    invoke-direct {v0, p2, p3}, Lag1;-><init>(Lve0;La84;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lyp$a;->h(La84;Lxm0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e(La84;Lve0;)Lt73$a;
    .locals 4

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lyp$a;->a:Lyp;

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
    invoke-virtual {v1, p2, v2, v0}, Lyp;->w(Lve0;Ll16;Ljava/util/List;)Lt73$a;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lyp$a$a;

    .line 28
    .line 29
    invoke-direct {v1, p2, p0, p1, v0}, Lyp$a$a;-><init>(Lt73$a;Lyp$a;La84;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public f(La84;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyp$a;->a:Lyp;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lyp;->I(Lyp;La84;Ljava/lang/Object;)Lxm0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, p2}, Lyp$a;->h(La84;Lxm0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public abstract g(La84;Ljava/util/ArrayList;)V
.end method

.method public abstract h(La84;Lxm0;)V
.end method
