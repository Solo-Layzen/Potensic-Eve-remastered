.class public final Lg24$e$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg24$e;->a()Lnc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg24;

.field public final synthetic b:Lgv4;

.field public final synthetic c:Lf51;


# direct methods
.method public constructor <init>(Lg24;Lgv4;Lf51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg24$e$a;->a:Lg24;

    .line 2
    .line 3
    iput-object p2, p0, Lg24$e$a;->b:Lgv4;

    .line 4
    .line 5
    iput-object p3, p0, Lg24$e$a;->c:Lf51;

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
.method public final a()Lxm0;
    .locals 5

    .line 1
    iget-object v0, p0, Lg24$e$a;->a:Lg24;

    .line 2
    .line 3
    invoke-static {v0}, Lg24;->b(Lg24;)Lp41;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lp41;->e()Lyy0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lg24;->a(Lg24;Lyy0;)Lsv4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lg24$e$a;->a:Lg24;

    .line 19
    .line 20
    invoke-static {v1}, Lg24;->b(Lg24;)Lp41;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lp41;->c()Ll41;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ll41;->d()Lmc;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Lg24$e$a;->b:Lgv4;

    .line 33
    .line 34
    iget-object v3, p0, Lg24$e$a;->c:Lf51;

    .line 35
    .line 36
    invoke-virtual {v3}, Lgu4;->getReturnType()Ld83;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "property.returnType"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v0, v2, v3}, Lmc;->h(Lsv4;Lgv4;Ld83;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lxm0;

    .line 50
    .line 51
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg24$e$a;->a()Lxm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
