.class public Lxh4;
.super Lbj4;
.source "SourceFile"


# static fields
.field public static final N:[I


# instance fields
.field public M:Lej4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lxh4;->N:[I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbj4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-super {p0, v0}, Lkj4;->e(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public E()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public U0(Ljavax/microedition/khronos/opengles/GL10;Lji4;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lxh4;->M:Lej4;

    .line 2
    .line 3
    iget v0, p2, Lej4;->a:F

    .line 4
    .line 5
    iget v1, p2, Lej4;->b:F

    .line 6
    .line 7
    iget p2, p2, Lej4;->c:F

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, p2, v2}, Ljavax/microedition/khronos/opengles/GL10;->glClearColor(FFFF)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x4000

    .line 15
    .line 16
    invoke-interface {p1, p2}, Ljavax/microedition/khronos/opengles/GL10;->glClear(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public finalize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxh4;->M:Lej4;

    .line 3
    .line 4
    invoke-super {p0}, Lbj4;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public k0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbj4;->k0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v0, v0, v1}, Lej4;->a(FFFF)Lej4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lxh4;->M:Lej4;

    .line 12
    .line 13
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
