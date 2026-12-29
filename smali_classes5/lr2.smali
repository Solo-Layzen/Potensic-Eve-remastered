.class public final Llr2;
.super Lex2;
.source "SourceFile"


# instance fields
.field public final e:Lec2;


# direct methods
.method public constructor <init>(Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lex2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llr2;->e:Lec2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llr2;->e:Lec2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llr2;->U(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
