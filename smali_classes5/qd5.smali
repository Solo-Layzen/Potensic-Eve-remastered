.class public final Lqd5;
.super Lex2;
.source "SourceFile"


# instance fields
.field public final e:Lxo0;


# direct methods
.method public constructor <init>(Lxo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd5;->e:Lxo0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqd5;->e:Lxo0;

    .line 2
    .line 3
    sget-object v0, Ljd5;->b:Ljd5$a;

    .line 4
    .line 5
    sget-object v0, Ljk6;->a:Ljk6;

    .line 6
    .line 7
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lxo0;->resumeWith(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqd5;->U(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
