.class public Le14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[F

.field public b:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v1, v0, [F

    .line 7
    .line 8
    iput-object v1, p0, Le14;->a:[F

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    iput-object v0, p0, Le14;->b:[F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    const/16 v0, 0x1700

    .line 2
    .line 3
    iget-object v1, p0, Le14;->a:[F

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Le14;->c(Ljavax/microedition/khronos/opengles/GL10;I[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 2

    .line 1
    const/16 v0, 0x1701

    .line 2
    .line 3
    iget-object v1, p0, Le14;->b:[F

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Le14;->c(Ljavax/microedition/khronos/opengles/GL10;I[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljavax/microedition/khronos/opengles/GL10;I[F)V
    .locals 0

    .line 1
    check-cast p1, Lg14;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lg14;->glMatrixMode(I)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p3, p2}, Lg14;->a([FI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
