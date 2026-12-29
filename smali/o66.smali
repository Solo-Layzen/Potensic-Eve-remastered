.class public Lo66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo66$a;
    }
.end annotation


# instance fields
.field public final a:Lm91;

.field public final b:Lpg;


# direct methods
.method public constructor <init>(Lm91;Lpg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo66;->a:Lm91;

    .line 5
    .line 6
    iput-object p2, p0, Lo66;->b:Lpg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lug4;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lo66;->d(Ljava/io/InputStream;Lug4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;IILug4;)Lkc5;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lo66;->c(Ljava/io/InputStream;IILug4;)Lkc5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public c(Ljava/io/InputStream;IILug4;)Lkc5;
    .locals 9

    .line 1
    instance-of v0, p1, Lzz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzz4;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lzz4;

    .line 11
    .line 12
    iget-object v1, p0, Lo66;->b:Lpg;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lzz4;-><init>(Ljava/io/InputStream;Lpg;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    move v1, p1

    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    invoke-static {p1}, Luh1;->f(Ljava/io/InputStream;)Luh1;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v4, Lzz3;

    .line 25
    .line 26
    invoke-direct {v4, v2}, Lzz3;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    new-instance v8, Lo66$a;

    .line 30
    .line 31
    invoke-direct {v8, p1, v2}, Lo66$a;-><init>(Lzz4;Luh1;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v3, p0, Lo66;->a:Lm91;

    .line 35
    .line 36
    move v5, p2

    .line 37
    move v6, p3

    .line 38
    move-object v7, p4

    .line 39
    invoke-virtual/range {v3 .. v8}, Lm91;->g(Ljava/io/InputStream;IILug4;Lm91$b;)Lkc5;

    .line 40
    .line 41
    .line 42
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v2}, Luh1;->g()V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lzz4;->g()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object p2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    invoke-virtual {v2}, Luh1;->g()V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lzz4;->g()V

    .line 60
    .line 61
    .line 62
    :cond_2
    throw p2
.end method

.method public d(Ljava/io/InputStream;Lug4;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lo66;->a:Lm91;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lm91;->p(Ljava/io/InputStream;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
