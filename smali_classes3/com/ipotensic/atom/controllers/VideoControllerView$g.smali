.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$g;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$g;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Llg2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event2"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$g;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    float-to-int v1, v1

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->z(Lcom/ipotensic/atom/controllers/VideoControllerView;II)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/ipotensic/atom/views/VisualEffectView;->e(Llg2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llg2;

    .line 2
    .line 3
    check-cast p2, Landroid/view/MotionEvent;

    .line 4
    .line 5
    check-cast p3, Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/controllers/VideoControllerView$g;->a(Llg2;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Ljk6;->a:Ljk6;

    .line 11
    .line 12
    return-object p1
.end method
