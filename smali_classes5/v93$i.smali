.class public final Lv93$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv93;->C0(Lwx5;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwx5;

.field public final synthetic b:Lv93;


# direct methods
.method public constructor <init>(Lwx5;Lv93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv93$i;->a:Lwx5;

    .line 2
    .line 3
    iput-object p2, p0, Lv93$i;->b:Lv93;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(La84;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "accessorName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv93$i;->a:Lwx5;

    .line 7
    .line 8
    invoke-interface {v0}, Lf84;->getName()La84;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lv93$i;->a:Lwx5;

    .line 19
    .line 20
    invoke-static {p1}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    iget-object v0, p0, Lv93$i;->b:Lv93;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lv93;->T(Lv93;La84;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lv93$i;->b:Lv93;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lv93;->U(Lv93;La84;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, p1}, Lfh0;->z0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La84;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv93$i;->a(La84;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
