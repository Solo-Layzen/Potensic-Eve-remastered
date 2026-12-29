.class public final Lam6$f;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam6;->E0(Lcom/ipotensic/atom/model/OssAssumeRoleRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lam6;

.field public final synthetic c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;


# direct methods
.method public constructor <init>(Lam6;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam6$f;->b:Lam6;

    .line 2
    .line 3
    iput-object p2, p0, Lam6$f;->c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2

    .line 1
    new-instance p1, Lam6$f;

    .line 2
    .line 3
    iget-object v0, p0, Lam6$f;->b:Lam6;

    .line 4
    .line 5
    iget-object v1, p0, Lam6$f;->c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lam6$f;-><init>(Lam6;Lcom/ipotensic/atom/model/OssAssumeRoleRes;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lam6$f;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lam6$f;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lam6$f;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lam6$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lam6$f;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lam6$f;->b:Lam6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lam6;->j0()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lam6$f;->b:Lam6;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager;->d0()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    sget-object v1, Lq42;->a:Lq42;

    .line 42
    .line 43
    invoke-virtual {v1}, Lq42;->u()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ".zip"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lam6;->C0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Leh7;->a:Leh7;

    .line 63
    .line 64
    iget-object v0, p0, Lam6$f;->b:Lam6;

    .line 65
    .line 66
    invoke-virtual {v0}, Lam6;->m0()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lam6$f;->b:Lam6;

    .line 71
    .line 72
    invoke-virtual {v1}, Lam6;->x0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lam6$f$a;

    .line 80
    .line 81
    iget-object v3, p0, Lam6$f;->b:Lam6;

    .line 82
    .line 83
    iget-object v4, p0, Lam6$f;->c:Lcom/ipotensic/atom/model/OssAssumeRoleRes;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Lam6$f$a;-><init>(Lam6;Lcom/ipotensic/atom/model/OssAssumeRoleRes;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Leh7;->a(Ljava/util/List;Ljava/lang/String;Lec2;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Ljk6;->a:Ljk6;

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method
