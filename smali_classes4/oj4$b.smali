.class public final Loj4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Loj4;

.field public b:Lmm2;

.field public final synthetic c:Loj4;


# direct methods
.method public constructor <init>(Loj4;Loj4;)V
    .locals 1

    .line 1
    const-string v0, "texture"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loj4$b;->c:Loj4;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Loj4$b;->a:Loj4;

    .line 12
    .line 13
    invoke-static {p2}, Loj4;->l0(Loj4;)Lmm2;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Loj4$b;->b:Lmm2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Loj4$b;->a:Loj4;

    .line 3
    .line 4
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Loj4$b;->b:Lmm2;

    .line 2
    .line 3
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loj4$b;->c:Loj4;

    .line 7
    .line 8
    invoke-static {v1}, Loj4;->m0(Loj4;)[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v0, v2, v1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glDeleteTextures(I[II)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loj4$b;->a:Loj4;

    .line 18
    .line 19
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Loj4;->m0(Loj4;)[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput v3, v0, v3

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Loj4$b;->b:Lmm2;

    .line 30
    .line 31
    iget-object v0, p0, Loj4$b;->a:Loj4;

    .line 32
    .line 33
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3}, Loj4;->n0(Loj4;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
