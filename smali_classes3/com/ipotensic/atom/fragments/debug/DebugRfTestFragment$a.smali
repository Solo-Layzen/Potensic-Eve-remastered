.class public final Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;[BLxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->c:[B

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
    new-instance p1, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->c:[B

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;[BLxo0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    sget-object v2, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/baselib/log/LocalFileManager;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;->N(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->c:[B

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Le81;->c()Lap3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v4, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a$a;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 60
    .line 61
    invoke-direct {v4, v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Lxo0;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {}, Le81;->c()Lap3;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v5, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a$b;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a;->b:Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;

    .line 85
    .line 86
    invoke-direct {v5, v1, v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment$a$b;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTestFragment;Ljava/lang/Exception;Lxo0;)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 93
    .line 94
    .line 95
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
