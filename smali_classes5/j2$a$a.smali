.class public Lj2$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj2$a;->a()Lhy5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lj2$a;


# direct methods
.method public constructor <init>(Lj2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj2$a$a;->a:Lj2$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lj83;)Lhy5;
    .locals 2

    .line 1
    iget-object v0, p0, Lj2$a$a;->a:Lj2$a;

    .line 2
    .line 3
    iget-object v0, v0, Lj2$a;->a:Lj2;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lj83;->f(Lyy0;)Lhf0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lj2$a$a;->a:Lj2$a;

    .line 12
    .line 13
    iget-object p1, p1, Lj2$a;->a:Lj2;

    .line 14
    .line 15
    iget-object p1, p1, Lj2;->c:Lxb4;

    .line 16
    .line 17
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lhy5;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v1, v0, Lmf6;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object p1, v0

    .line 29
    check-cast p1, Lmf6;

    .line 30
    .line 31
    invoke-interface {v0}, Lhf0;->k()Lgg6;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lgg6;->getParameters()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lrh6;->g(Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lf83;->b(Lmf6;Ljava/util/List;)Lhy5;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    instance-of v1, v0, Lu44;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lhf0;->k()Lgg6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, p1}, Lgg6;->a(Lj83;)Lgg6;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v0, Lu44;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lu44;->g0(Lj83;)Li24;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1, p0}, Lrh6;->v(Lgg6;Li24;Lec2;)Lhy5;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_2
    invoke-interface {v0}, Lhf0;->q()Lhy5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj83;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lj2$a$a;->a(Lj83;)Lhy5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
