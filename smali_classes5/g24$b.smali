.class public final Lg24$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg24;->f(Lgv4;Z)Led;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg24;

.field public final synthetic b:Z

.field public final synthetic c:Lgv4;


# direct methods
.method public constructor <init>(Lg24;ZLgv4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg24$b;->a:Lg24;

    .line 2
    .line 3
    iput-boolean p2, p0, Lg24$b;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lg24$b;->c:Lgv4;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg24$b;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4

    .line 2
    iget-object v0, p0, Lg24$b;->a:Lg24;

    invoke-static {v0}, Lg24;->b(Lg24;)Lp41;

    move-result-object v1

    invoke-virtual {v1}, Lp41;->e()Lyy0;

    move-result-object v1

    invoke-static {v0, v1}, Lg24;->a(Lg24;Lyy0;)Lsv4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lg24$b;->b:Z

    iget-object v2, p0, Lg24$b;->a:Lg24;

    iget-object v3, p0, Lg24$b;->c:Lgv4;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v2}, Lg24;->b(Lg24;)Lp41;

    move-result-object v1

    invoke-virtual {v1}, Lp41;->c()Ll41;

    move-result-object v1

    invoke-virtual {v1}, Ll41;->d()Lmc;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Lvc;->i(Lsv4;Lgv4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {v2}, Lg24;->b(Lg24;)Lp41;

    move-result-object v1

    invoke-virtual {v1}, Lp41;->c()Ll41;

    move-result-object v1

    invoke-virtual {v1}, Ll41;->d()Lmc;

    move-result-object v1

    invoke-interface {v1, v0, v3}, Lvc;->d(Lsv4;Lgv4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lfh0;->R0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 5
    invoke-static {}, Lxg0;->l()Ljava/util/List;

    move-result-object v0

    :cond_2
    return-object v0
.end method
