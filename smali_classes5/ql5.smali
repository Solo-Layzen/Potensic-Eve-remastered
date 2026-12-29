.class public final Lql5;
.super Lex2;
.source "SourceFile"


# instance fields
.field public final e:Lzl5;

.field public final f:Lsc2;


# direct methods
.method public constructor <init>(Lzl5;Lsc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lql5;->e:Lzl5;

    .line 5
    .line 6
    iput-object p2, p0, Lql5;->f:Lsc2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lql5;->e:Lzl5;

    .line 2
    .line 3
    invoke-interface {p1}, Lzl5;->r()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lex2;->V()Lfx2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lql5;->e:Lzl5;

    .line 14
    .line 15
    iget-object v1, p0, Lql5;->f:Lsc2;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lfx2;->F0(Lzl5;Lsc2;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lql5;->U(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
