.class public Lew5$e;
.super Lew5$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lew5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public b:F

.field public c:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lew5$f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lew5$e;)F
    .locals 0

    .line 1
    iget p0, p0, Lew5$e;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lew5$e;F)F
    .locals 0

    .line 1
    iput p1, p0, Lew5$e;->b:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic d(Lew5$e;)F
    .locals 0

    .line 1
    iget p0, p0, Lew5$e;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lew5$e;F)F
    .locals 0

    .line 1
    iput p1, p0, Lew5$e;->c:F

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lew5$f;->a:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lew5$e;->b:F

    .line 10
    .line 11
    iget v1, p0, Lew5$e;->c:F

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
