.class public final Lk44$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldr0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk44;->l(Li44;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk44;


# direct methods
.method public constructor <init>(Lk44;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk44$g;->a:Lk44;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 2
    .line 3
    invoke-static {p1}, Lk44;->b(Lk44;)Lp53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lp53;->g0()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lub;->b:Lub;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lk44$g;->a:Lk44;

    .line 17
    .line 18
    invoke-static {v1}, Lk44;->c(Lk44;)Lo7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v2, p1, Lo7;->n:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const-string p1, "flSmallWindow"

    .line 25
    .line 26
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 30
    .line 31
    invoke-static {p1}, Lk44;->d(Lk44;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 36
    .line 37
    invoke-static {p1}, Lk44;->d(Lk44;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lk44;->f(Lk44;Landroid/view/View;IILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 47
    .line 48
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 59
    .line 60
    invoke-static {p1}, Lk44;->a(Lk44;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 64
    .line 65
    invoke-static {p1}, Lk44;->e(Lk44;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 69
    .line 70
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lo7;->b:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lk44$g;->a:Lk44;

    .line 80
    .line 81
    invoke-static {p1}, Lk44;->c(Lk44;)Lo7;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lo7;->k:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr0$a;->a(Ldr0;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldr0$a;->b(Ldr0;Landroid/view/animation/Animation;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
