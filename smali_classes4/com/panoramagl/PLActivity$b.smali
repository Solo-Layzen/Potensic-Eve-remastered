.class public final Lcom/panoramagl/PLActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lai4;
.implements Lhi4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/panoramagl/PLActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/panoramagl/PLActivity$b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/panoramagl/PLActivity;

.field public final synthetic b:Lcom/panoramagl/PLActivity;


# direct methods
.method public constructor <init>(Lcom/panoramagl/PLActivity;Lcom/panoramagl/PLActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/panoramagl/PLActivity$b;->b:Lcom/panoramagl/PLActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 7
    .line 8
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
    iget-object p2, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/panoramagl/PLActivity;->e0()Lvj4;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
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
    iget-object p1, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/panoramagl/PLActivity;->e0()Lvj4;

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    throw p1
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
    sget-object p1, Lcom/panoramagl/PLActivity$b$a;->a:[I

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
    iget-object p1, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Lcom/panoramagl/PLActivity;->v0(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/panoramagl/PLActivity;->e0()Lvj4;

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1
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
    iget-object p2, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/panoramagl/PLActivity;->e0()Lvj4;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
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
    iget-object p2, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 12
    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/panoramagl/PLActivity;->H0()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/panoramagl/PLActivity;->e0()Lvj4;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 3
    .line 4
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/panoramagl/PLActivity$b;->a:Lcom/panoramagl/PLActivity;

    .line 3
    .line 4
    return-void
.end method
