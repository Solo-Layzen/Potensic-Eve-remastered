.class public final Lpd5;
.super Lex2;
.source "SourceFile"


# instance fields
.field public final e:Lr80;


# direct methods
.method public constructor <init>(Lr80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpd5;->e:Lr80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lex2;->V()Lfx2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lfx2;->i0()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of v0, p1, Lxj0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lpd5;->e:Lr80;

    .line 14
    .line 15
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 16
    .line 17
    check-cast p1, Lxj0;

    .line 18
    .line 19
    iget-object p1, p1, Lxj0;->a:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v0, p1}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lpd5;->e:Lr80;

    .line 34
    .line 35
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 36
    .line 37
    invoke-static {p1}, Lgx2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpd5;->U(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
