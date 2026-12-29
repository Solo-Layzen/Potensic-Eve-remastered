.class public final Lf96$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf96;->b(Landroidx/appcompat/app/AppCompatActivity;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lkd7;

.field public final synthetic c:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic d:Lec2;


# direct methods
.method public constructor <init>(Lkd7;Landroidx/appcompat/app/AppCompatActivity;Lec2;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf96$a;->b:Lkd7;

    .line 2
    .line 3
    iput-object p2, p0, Lf96$a;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lf96$a;->d:Lec2;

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
    .locals 3

    .line 1
    new-instance p1, Lf96$a;

    .line 2
    .line 3
    iget-object v0, p0, Lf96$a;->b:Lkd7;

    .line 4
    .line 5
    iget-object v1, p0, Lf96$a;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lf96$a;->d:Lec2;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lf96$a;-><init>(Lkd7;Landroidx/appcompat/app/AppCompatActivity;Lec2;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lf96$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lf96$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lf96$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lf96$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf96$a;->a:I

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
    iget-object p1, p0, Lf96$a;->b:Lkd7;

    .line 28
    .line 29
    iget-object v1, p0, Lf96$a;->c:Landroidx/appcompat/app/AppCompatActivity;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Lkd7;->a(Landroid/app/Activity;)Lj12;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lf96$a$a;

    .line 36
    .line 37
    iget-object v3, p0, Lf96$a;->d:Lec2;

    .line 38
    .line 39
    invoke-direct {v1, v3}, Lf96$a$a;-><init>(Lec2;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lf96$a;->a:I

    .line 43
    .line 44
    invoke-interface {p1, v1, p0}, Lj12;->collect(Ll12;Lxo0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 52
    .line 53
    return-object p1
.end method
