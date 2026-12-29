.class public final Lby2$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lby2;-><init>(Lb54;Ll66;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lby2;

.field public final synthetic b:Ll66;


# direct methods
.method public constructor <init>(Lby2;Ll66;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby2$c;->a:Lby2;

    .line 2
    .line 3
    iput-object p2, p0, Lby2$c;->b:Ll66;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lhy5;
    .locals 5

    .line 1
    iget-object v0, p0, Lby2$c;->a:Lby2;

    .line 2
    .line 3
    invoke-static {v0}, Lby2;->h(Lby2;)Lyx2$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyx2$b;->a()Lb54;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lxx2;->d:Lxx2$b;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxx2$b;->a()Lve0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lub4;

    .line 18
    .line 19
    iget-object v3, p0, Lby2$c;->b:Ll66;

    .line 20
    .line 21
    iget-object v4, p0, Lby2$c;->a:Lby2;

    .line 22
    .line 23
    invoke-static {v4}, Lby2;->h(Lby2;)Lyx2$b;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lyx2$b;->a()Lb54;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v2, v3, v4}, Lub4;-><init>(Ll66;Lb54;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lln1;->c(Lb54;Lve0;Lub4;)Lqe0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lqe0;->q()Lhy5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby2$c;->a()Lhy5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
