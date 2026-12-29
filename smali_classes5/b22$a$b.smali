.class public final Lb22$a$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb22$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb22$a$b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lj12;

.field public final synthetic d:Lq64;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj12;Lq64;Ljava/lang/Object;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb22$a$b;->c:Lj12;

    .line 2
    .line 3
    iput-object p2, p0, Lb22$a$b;->d:Lq64;

    .line 4
    .line 5
    iput-object p3, p0, Lb22$a$b;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4

    .line 1
    new-instance v0, Lb22$a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lb22$a$b;->c:Lj12;

    .line 4
    .line 5
    iget-object v2, p0, Lb22$a$b;->d:Lq64;

    .line 6
    .line 7
    iget-object v3, p0, Lb22$a$b;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lb22$a$b;-><init>(Lj12;Lq64;Ljava/lang/Object;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lb22$a$b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final d(Ltw5;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lb22$a$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lb22$a$b;

    .line 6
    .line 7
    sget-object p2, Ljk6;->a:Ljk6;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lb22$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltw5;

    .line 2
    .line 3
    check-cast p2, Lxo0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb22$a$b;->d(Ltw5;Lxo0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lb22$a$b;->a:I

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
    iget-object p1, p0, Lb22$a$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Ltw5;

    .line 30
    .line 31
    sget-object v1, Lb22$a$b$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, v1, p1

    .line 38
    .line 39
    if-eq p1, v2, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lb22$a$b;->e:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v0, Lrw5;->a:Ls86;

    .line 48
    .line 49
    if-ne p1, v0, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lb22$a$b;->d:Lq64;

    .line 52
    .line 53
    invoke-interface {p1}, Lq64;->c()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v0, p0, Lb22$a$b;->d:Lq64;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lq64;->a(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    iget-object p1, p0, Lb22$a$b;->c:Lj12;

    .line 64
    .line 65
    iget-object v1, p0, Lb22$a$b;->d:Lq64;

    .line 66
    .line 67
    iput v2, p0, Lb22$a$b;->a:I

    .line 68
    .line 69
    invoke-interface {p1, v1, p0}, Lj12;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_5
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 77
    .line 78
    return-object p1
.end method
