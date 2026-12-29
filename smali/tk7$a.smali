.class public final Ltk7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltk7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ltk7$a;

.field public d:Z

.field public final synthetic e:Ltk7;


# direct methods
.method public constructor <init>(Ltk7;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk7$a;->e:Ltk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltk7$a;->d:Z

    iput-object p2, p0, Ltk7$a;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltk7$a;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltk7;Ljava/lang/String;Ltk7$a;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ltk7$a;->e:Ltk7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltk7$a;->b:Ljava/lang/String;

    iput-object p3, p0, Ltk7$a;->c:Ltk7$a;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltk7$a;->d:Z

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)Ltk7$a;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltk7$a;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ltk7$a;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ltk7$a;->h()Ltk7$a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    if-ltz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    move-object p1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ltk7$a;

    .line 48
    .line 49
    iget-object v1, p0, Ltk7$a;->e:Ltk7;

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Ltk7$a;-><init>(Ltk7;Ljava/io/File;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "isolate session is not support"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltk7$a;->f()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UTF-8"

    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Ltk7;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltk7$a;->f()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltk7$a;->f()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "UTF-8"

    .line 6
    .line 7
    invoke-static {v0, p1, p2, v1, p3}, Ltk7;->d(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public e(Ljava/lang/String;)Ltk7$a;
    .locals 2

    .line 1
    new-instance v0, Ltk7$a;

    .line 2
    .line 3
    iget-object v1, p0, Ltk7$a;->e:Ltk7;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p0}, Ltk7$a;-><init>(Ltk7;Ljava/lang/String;Ltk7$a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public f()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Ltk7$a;->a:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Ltk7$a;->c:Ltk7$a;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    iget-object v1, p0, Ltk7$a;->e:Ltk7;

    .line 13
    .line 14
    invoke-virtual {v1}, Ltk7;->a()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Ltk7$a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    iget-object v1, p0, Ltk7$a;->c:Ltk7$a;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltk7$a;->f()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v2, p0, Ltk7$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iput-object v0, p0, Ltk7$a;->a:Ljava/io/File;

    .line 38
    .line 39
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk7$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ltk7$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ltk7$a;->c:Ltk7$a;

    .line 2
    .line 3
    return-object v0
.end method
