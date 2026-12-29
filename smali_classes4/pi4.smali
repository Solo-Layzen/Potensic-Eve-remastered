.class public final Lpi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai4;
.implements Lhi4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpi4$a;
    }
.end annotation


# instance fields
.field public a:Lti4;


# direct methods
.method public constructor <init>(Lti4;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpi4;->a:Lti4;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lci4;FFF)V
    .locals 0

    .line 1
    const-string p3, "sender"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "camera"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lpi4;->a:Lti4;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lti4;->t0()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lpi4;->a:Lti4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lti4;->E()Lvj4;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Ljava/lang/Object;Lci4;FZ)V
    .locals 0

    .line 1
    const-string p3, "sender"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "camera"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpi4;->a:Lti4;

    .line 12
    .line 13
    invoke-virtual {p1}, Lti4;->E()Lvj4;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Ljava/lang/Object;Lci4;Lzh4;)V
    .locals 1

    .line 1
    const-string v0, "sender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "camera"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "type"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lpi4$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    aget p1, p1, p2

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lpi4;->a:Lti4;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-virtual {p1, p2}, Lti4;->h0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lpi4;->a:Lti4;

    .line 34
    .line 35
    invoke-virtual {p1}, Lti4;->E()Lvj4;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public d(Ljava/lang/Object;Lci4;FFZ)V
    .locals 0

    .line 1
    const-string p3, "sender"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "camera"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lpi4;->a:Lti4;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lti4;->t0()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lpi4;->a:Lti4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lti4;->E()Lvj4;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public e(Ljava/lang/Object;Lci4;)V
    .locals 1

    .line 1
    const-string v0, "sender"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "camera"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lpi4;->a:Lti4;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lti4;->t0()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lpi4;->a:Lti4;

    .line 19
    .line 20
    invoke-virtual {p1}, Lti4;->E()Lvj4;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method
