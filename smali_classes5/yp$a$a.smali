.class public final Lyp$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt73$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyp$a;->e(La84;Lve0;)Lt73$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt73$a;

.field public final synthetic b:Lt73$a;

.field public final synthetic c:Lyp$a;

.field public final synthetic d:La84;

.field public final synthetic e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lt73$a;Lyp$a;La84;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp$a$a;->b:Lt73$a;

    .line 2
    .line 3
    iput-object p2, p0, Lyp$a$a;->c:Lyp$a;

    .line 4
    .line 5
    iput-object p3, p0, Lyp$a$a;->d:La84;

    .line 6
    .line 7
    iput-object p4, p0, Lyp$a$a;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyp$a$a;->a:Lt73$a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyp$a$a;->b:Lt73$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lt73$a;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyp$a$a;->c:Lyp$a;

    .line 7
    .line 8
    iget-object v1, p0, Lyp$a$a;->d:La84;

    .line 9
    .line 10
    new-instance v2, Ldd;

    .line 11
    .line 12
    iget-object v3, p0, Lyp$a$a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v3}, Lfh0;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lsc;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ldd;-><init>(Lsc;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lyp$a;->h(La84;Lxm0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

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
    iget-object v0, p0, Lyp$a$a;->a:Lt73$a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lt73$a;->b(La84;Lxe0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(La84;)Lt73$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lyp$a$a;->a:Lt73$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lt73$a;->c(La84;)Lt73$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v0, p0, Lyp$a$a;->a:Lt73$a;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3}, Lt73$a;->d(La84;Lve0;La84;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(La84;Lve0;)Lt73$a;
    .locals 1

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyp$a$a;->a:Lt73$a;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lt73$a;->e(La84;Lve0;)Lt73$a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public f(La84;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyp$a$a;->a:Lt73$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lt73$a;->f(La84;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
