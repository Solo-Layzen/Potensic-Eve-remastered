.class public final Lcom/panoramagl/PLActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lij4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/panoramagl/PLActivity;->u0(Lgi4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/panoramagl/PLActivity;


# direct methods
.method public constructor <init>(Lcom/panoramagl/PLActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/panoramagl/PLActivity$e;->a:Lcom/panoramagl/PLActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lcom/panoramagl/PLActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/panoramagl/PLActivity$e;->e(Lcom/panoramagl/PLActivity;)V

    return-void
.end method

.method public static final e(Lcom/panoramagl/PLActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/panoramagl/PLActivity;->C(Lcom/panoramagl/PLActivity;)Ljavax/microedition/khronos/opengles/GL10;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/panoramagl/PLActivity;->o0(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lji4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljavax/microedition/khronos/opengles/GL10;Lji4;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/panoramagl/PLActivity$e;->a:Lcom/panoramagl/PLActivity;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/panoramagl/PLActivity;->G(Lcom/panoramagl/PLActivity;Ljavax/microedition/khronos/opengles/GL10;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/panoramagl/PLActivity$e;->a:Lcom/panoramagl/PLActivity;

    .line 7
    .line 8
    new-instance p2, Lwh4;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lwh4;-><init>(Lcom/panoramagl/PLActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lji4;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/panoramagl/PLActivity$e;->a:Lcom/panoramagl/PLActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/panoramagl/PLActivity;->E(Lcom/panoramagl/PLActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/panoramagl/PLActivity$e;->a:Lcom/panoramagl/PLActivity;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/panoramagl/PLActivity;->H(Lcom/panoramagl/PLActivity;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/panoramagl/PLActivity$e;->a:Lcom/panoramagl/PLActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/panoramagl/PLActivity;->w0()Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public rendererOnFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 1

    const-string v0, "gl"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
