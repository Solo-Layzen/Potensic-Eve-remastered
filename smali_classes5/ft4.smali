.class public Lft4;
.super Ldd0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft4$b;,
        Lft4$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ldd0;-><init>(Landroid/content/Context;Lvc0;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/view/GestureDetector;

    .line 5
    .line 6
    new-instance v0, Lft4$b;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lft4$b;-><init>(Lft4;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ldd0;->a:Landroid/view/GestureDetector;

    .line 15
    .line 16
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 17
    .line 18
    new-instance v0, Lft4$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lft4$a;-><init>(Lft4;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Ldd0;->b:Landroid/view/ScaleGestureDetector;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Ldd0;->j:Z

    .line 30
    .line 31
    iput-boolean p1, p0, Ldd0;->k:Z

    .line 32
    .line 33
    return-void
.end method
