.class public Ljt4;
.super Lvb3;
.source "SourceFile"


# instance fields
.field public A:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;Ltb3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lvb3;-><init>(Landroid/content/Context;Lvc0;Ltb3;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 16
    .line 17
    const p2, -0x333334

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget p2, p0, Li2;->i:F

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    invoke-static {p2, p3}, Led0;->b(FI)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float p2, p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public E(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lvb3;->j(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li2;->c:Lxc0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxc0;->k()Llecho/lib/hellocharts/model/Viewport;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 11
    .line 12
    iget v2, v0, Llecho/lib/hellocharts/model/Viewport;->a:F

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lxc0;->d(F)F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 19
    .line 20
    iget v2, v0, Llecho/lib/hellocharts/model/Viewport;->b:F

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lxc0;->e(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 27
    .line 28
    iget v2, v0, Llecho/lib/hellocharts/model/Viewport;->c:F

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lxc0;->d(F)F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v1, p0, Li2;->c:Lxc0;

    .line 35
    .line 36
    iget v0, v0, Llecho/lib/hellocharts/model/Viewport;->d:F

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lxc0;->e(F)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object v0, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/16 v1, 0x40

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 50
    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 54
    .line 55
    .line 56
    iget-object v8, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 63
    .line 64
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/16 v0, 0xff

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    iget-object v8, p0, Ljt4;->A:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
