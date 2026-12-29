.class public Lrazerdp/blur/BlurImageView$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/blur/BlurImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lrazerdp/blur/BlurImageView;


# direct methods
.method public constructor <init>(Lrazerdp/blur/BlurImageView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lrazerdp/blur/BlurImageView$i;->a:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lrazerdp/blur/BlurImageView$i;->b:I

    .line 17
    .line 18
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Las4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Las4;->d()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Las4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Las4;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->e(Lrazerdp/blur/BlurImageView;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->f(Lrazerdp/blur/BlurImageView;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p2, v0, v1, v2, p1}, Lrr;->f(Landroid/view/View;FZII)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lrazerdp/blur/BlurImageView$i;->c:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lrazerdp/blur/BlurImageView;->g(Lrazerdp/blur/BlurImageView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "BlurImageView"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 12
    .line 13
    invoke-static {v0}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Las4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, "\u5b50\u7ebf\u7a0b\u6a21\u7cca\u6267\u884c"

    .line 21
    .line 22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lbs4;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lrazerdp/blur/BlurImageView$i;->c:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    iget v3, p0, Lrazerdp/blur/BlurImageView$i;->a:I

    .line 38
    .line 39
    iget v4, p0, Lrazerdp/blur/BlurImageView$i;->b:I

    .line 40
    .line 41
    iget-object v5, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 42
    .line 43
    invoke-static {v5}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Las4;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Las4;->e()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-static {v1, v2, v3, v4, v5}, Lrr;->b(Landroid/content/Context;Landroid/graphics/Bitmap;IIF)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v1, v2}, Lrazerdp/blur/BlurImageView;->h(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    const-string v0, "\u653e\u5f03\u6a21\u7cca\uff0c\u53ef\u80fd\u662f\u5df2\u7ecf\u79fb\u9664\u4e86\u5e03\u5c40"

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, v0}, Lbs4;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
