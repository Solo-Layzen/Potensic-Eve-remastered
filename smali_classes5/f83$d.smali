.class public final Lf83$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf83;->k(Lwf6;Lgg6;Ljava/util/List;ZLi24;)Lhy5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgg6;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lwf6;

.field public final synthetic d:Z

.field public final synthetic e:Li24;


# direct methods
.method public constructor <init>(Lgg6;Ljava/util/List;Lwf6;ZLi24;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf83$d;->a:Lgg6;

    .line 2
    .line 3
    iput-object p2, p0, Lf83$d;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lf83$d;->c:Lwf6;

    .line 6
    .line 7
    iput-boolean p4, p0, Lf83$d;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lf83$d;->e:Li24;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lj83;)Lhy5;
    .locals 4

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lf83;->a:Lf83;

    .line 7
    .line 8
    iget-object v1, p0, Lf83$d;->a:Lgg6;

    .line 9
    .line 10
    iget-object v2, p0, Lf83$d;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, p1, v2}, Lf83;->a(Lf83;Lgg6;Lj83;Ljava/util/List;)Lf83$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lf83$b;->a()Lhy5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lf83$d;->c:Lwf6;

    .line 28
    .line 29
    invoke-virtual {p1}, Lf83$b;->b()Lgg6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lf83$d;->b:Ljava/util/List;

    .line 37
    .line 38
    iget-boolean v2, p0, Lf83$d;->d:Z

    .line 39
    .line 40
    iget-object v3, p0, Lf83$d;->e:Li24;

    .line 41
    .line 42
    invoke-static {v0, p1, v1, v2, v3}, Lf83;->k(Lwf6;Lgg6;Ljava/util/List;ZLi24;)Lhy5;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj83;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf83$d;->a(Lj83;)Lhy5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
