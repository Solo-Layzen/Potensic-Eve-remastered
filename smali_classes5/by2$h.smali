.class public final Lby2$h;
.super Las0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lby2;->r(Lhd2;)Lby2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lm05;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lby2$h;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lby2$h;->b:Lm05;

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
    invoke-virtual {p0}, Lby2$h;->e()Lby2$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lqe0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lby2$h;->d(Lqe0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lqe0;)Z
    .locals 2

    .line 1
    const-string v0, "javaClassDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljx5;->a:Ljx5;

    .line 7
    .line 8
    iget-object v1, p0, Lby2$h;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lv34;->a(Ljx5;Lqe0;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Ldy2;->a:Ldy2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldy2;->e()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lby2$h;->b:Lm05;

    .line 27
    .line 28
    sget-object v0, Lby2$a;->a:Lby2$a;

    .line 29
    .line 30
    iput-object v0, p1, Lm05;->a:Ljava/lang/Object;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0}, Ldy2;->h()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lby2$h;->b:Lm05;

    .line 44
    .line 45
    sget-object v0, Lby2$a;->b:Lby2$a;

    .line 46
    .line 47
    iput-object v0, p1, Lm05;->a:Ljava/lang/Object;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ldy2;->c()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lby2$h;->b:Lm05;

    .line 61
    .line 62
    sget-object v0, Lby2$a;->d:Lby2$a;

    .line 63
    .line 64
    iput-object v0, p1, Lm05;->a:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object p1, p0, Lby2$h;->b:Lm05;

    .line 67
    .line 68
    iget-object p1, p1, Lm05;->a:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x1

    .line 73
    return p1

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public e()Lby2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lby2$h;->b:Lm05;

    .line 2
    .line 3
    iget-object v0, v0, Lm05;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lby2$a;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lby2$a;->c:Lby2$a;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method
