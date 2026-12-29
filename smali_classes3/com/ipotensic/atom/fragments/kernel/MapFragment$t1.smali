.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->n3(Landroid/graphics/Bitmap;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Lec2;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;Ljava/lang/String;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->d:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->e:Lec2;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lo86;-><init>(ILxo0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 7

    .line 1
    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->e:Lec2;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;-><init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Landroid/graphics/Bitmap;Lec2;Ljava/lang/String;Lxo0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->b:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->R0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lql1;->a:Lql1;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->d:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    const/16 v4, 0x14

    .line 39
    .line 40
    invoke-virtual {p1, v1, v3, v4}, Lql1;->o(Ljava/lang/String;Landroid/graphics/Bitmap;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "saveBitmap "

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "MapFragment"

    .line 62
    .line 63
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Le81;->c()Lap3;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1$a;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->e:Lec2;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->f:Ljava/lang/String;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct {v1, v3, v4, v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1$a;-><init>(Lec2;Ljava/lang/String;Lxo0;)V

    .line 78
    .line 79
    .line 80
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$t1;->a:I

    .line 81
    .line 82
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_2

    .line 87
    .line 88
    return-object v0

    .line 89
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    return-object p1
.end method
