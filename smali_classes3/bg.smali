.class public final Lbg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbg;

    .line 2
    .line 3
    invoke-direct {v0}, Lbg;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg;->a:Lbg;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 4

    .line 1
    const-string v0, "rectA"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rectB"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 12
    .line 13
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    iget v2, p2, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Lvx4;->e(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lvx4;->e(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    invoke-static {v2, v3}, Lvx4;->i(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    invoke-static {p1, p2}, Lvx4;->e(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sub-int/2addr v2, p1

    .line 50
    invoke-static {v2, v1}, Lvx4;->e(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    mul-int/2addr v0, p1

    .line 55
    int-to-float p1, v0

    .line 56
    return p1
.end method
