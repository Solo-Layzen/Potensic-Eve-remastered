.class public final Lti4$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lti4;->e0(Lgi4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lti4;


# direct methods
.method public constructor <init>(Lti4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lti4$d;->a:Lti4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lti4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lti4$d;->e(Lti4;)V

    return-void
.end method

.method public static final e(Lti4;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lti4;->R()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(Lji4;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lti4$d;->a:Lti4;

    .line 2
    .line 3
    invoke-static {p1}, Lti4;->k(Lti4;)Lw85;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lw85;->rendererCreated()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public b(Ljavax/microedition/khronos/opengles/GL10;Lji4;II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lti4$d;->a:Lti4;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lti4;->l(Lti4;Ljavax/microedition/khronos/opengles/GL10;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    iget-object p2, p0, Lti4$d;->a:Lti4;

    .line 9
    .line 10
    invoke-static {p2}, Lti4;->f(Lti4;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lti4$d;->a:Lti4;

    .line 22
    .line 23
    new-instance v0, Lui4;

    .line 24
    .line 25
    invoke-direct {v0, p2}, Lui4;-><init>(Lti4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lti4$d;->a:Lti4;

    .line 32
    .line 33
    invoke-static {p1}, Lti4;->k(Lti4;)Lw85;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p3, p4}, Lw85;->rendererFirstChanged(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public c(Lji4;II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lti4$d;->a:Lti4;

    .line 2
    .line 3
    invoke-static {p1}, Lti4;->h(Lti4;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lti4$d;->a:Lti4;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lti4;->m(Lti4;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lti4$d;->a:Lti4;

    .line 16
    .line 17
    invoke-virtual {p1}, Lti4;->j0()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lti4$d;->a:Lti4;

    .line 21
    .line 22
    invoke-static {p1}, Lti4;->k(Lti4;)Lw85;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, p2, p3}, Lw85;->rendererChanged(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public rendererOnFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    .line 1
    const-string v0, "gl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lti4$d;->a:Lti4;

    .line 7
    .line 8
    invoke-static {v0}, Lti4;->k(Lti4;)Lw85;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lw85;->rendererOnFrame(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
