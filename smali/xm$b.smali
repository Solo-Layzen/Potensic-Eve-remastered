.class public Lxm$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxm;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxm;


# direct methods
.method public constructor <init>(Lxm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm$b;->a:Lxm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    float-to-int v0, v0

    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lxm$b;->a:Lxm;

    .line 21
    .line 22
    invoke-static {v1}, Lxm;->b(Lxm;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ge p1, v1, :cond_0

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lxm$b;->a:Lxm;

    .line 31
    .line 32
    invoke-static {p1}, Lxm;->g(Lxm;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lt v0, p1, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lxm$b;->a:Lxm;

    .line 39
    .line 40
    invoke-static {p1}, Lxm;->b(Lxm;)I

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lxm$b;->a:Lxm;

    .line 44
    .line 45
    invoke-static {p1}, Lxm;->g(Lxm;)I

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x4

    .line 54
    if-ne p1, p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lxm$b;->a:Lxm;

    .line 57
    .line 58
    invoke-static {p1}, Lxm;->b(Lxm;)I

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lxm$b;->a:Lxm;

    .line 62
    .line 63
    invoke-static {p1}, Lxm;->g(Lxm;)I

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    const/4 p1, 0x0

    .line 68
    return p1
.end method
