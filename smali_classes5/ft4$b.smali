.class public Lft4$b;
.super Ldd0$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lft4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lft4;


# direct methods
.method public constructor <init>(Lft4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lft4$b;->c:Lft4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldd0$a;-><init>(Ldd0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    neg-float p3, p3

    .line 2
    neg-float p4, p4

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Ldd0$a;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    neg-float p3, p3

    .line 2
    neg-float p4, p4

    .line 3
    invoke-super {p0, p1, p2, p3, p4}, Ldd0$a;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
