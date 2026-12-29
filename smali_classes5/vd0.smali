.class public final Lvd0;
.super Luw2;
.source "SourceFile"

# interfaces
.implements Lud0;


# instance fields
.field public final e:Lwd0;


# direct methods
.method public constructor <init>(Lwd0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luw2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd0;->e:Lwd0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public U(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lvd0;->e:Lwd0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lex2;->V()Lfx2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lwd0;->Y(Lxl4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lex2;->V()Lfx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lfx2;->P(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public getParent()Lsw2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lex2;->V()Lfx2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvd0;->U(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
