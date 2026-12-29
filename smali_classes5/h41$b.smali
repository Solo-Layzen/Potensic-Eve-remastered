.class public final Lh41$b;
.super Las0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41;->e(Luw;ZLec2;)Luw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm05;

.field public final synthetic b:Lec2;


# direct methods
.method public constructor <init>(Lm05;Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh41$b;->a:Lm05;

    .line 2
    .line 3
    iput-object p2, p0, Lh41$b;->b:Lec2;

    .line 4
    .line 5
    invoke-direct {p0}, Las0$b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh41$b;->f()Luw;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Luw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh41$b;->d(Luw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Luw;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lh41$b;->e(Luw;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Luw;)V
    .locals 1

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh41$b;->a:Lm05;

    .line 7
    .line 8
    iget-object v0, v0, Lm05;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lh41$b;->b:Lec2;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lh41$b;->a:Lm05;

    .line 27
    .line 28
    iput-object p1, v0, Lm05;->a:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public e(Luw;)Z
    .locals 1

    .line 1
    const-string v0, "current"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh41$b;->a:Lm05;

    .line 7
    .line 8
    iget-object p1, p1, Lm05;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public f()Luw;
    .locals 1

    .line 1
    iget-object v0, p0, Lh41$b;->a:Lm05;

    .line 2
    .line 3
    iget-object v0, v0, Lm05;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luw;

    .line 6
    .line 7
    return-object v0
.end method
