.class public final Lcom/ipotensic/atom/views/GestureControlView$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ipotensic/atom/views/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/GestureControlView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/GestureControlView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/GestureControlView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/ipotensic/atom/views/a;)Z
    .locals 3

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Llg2;->j:Llg2;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/ipotensic/atom/views/GestureControlView;->a(Lcom/ipotensic/atom/views/GestureControlView;)Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 31
    .line 32
    sget-object v1, Llg2;->g:Llg2;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/a;->a()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/GestureControlView;->getOnScaleChangedListener()Lsc2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, p1, v1}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    return v2
.end method

.method public b(Lcom/ipotensic/atom/views/a;)V
    .locals 1

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/views/GestureControlView;->a(Lcom/ipotensic/atom/views/GestureControlView;)Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c(Lcom/ipotensic/atom/views/a;)Z
    .locals 3

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/GestureControlView;->getGestureState()Lsk4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Llg2;->j:Llg2;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ipotensic/atom/views/GestureControlView;->a(Lcom/ipotensic/atom/views/GestureControlView;)Lcom/ipotensic/atom/views/GestureControlView$c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 31
    .line 32
    sget-object v0, Llg2;->g:Llg2;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {p1, v0, v2}, Lcom/ipotensic/atom/views/GestureControlView;->b(Lcom/ipotensic/atom/views/GestureControlView;Llg2;I)Z

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/ipotensic/atom/views/GestureControlView$d;->a:Lcom/ipotensic/atom/views/GestureControlView;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/GestureControlView;->getOnScaleChangedListener()Lsc2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {p1, v0, v2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return v1
.end method
