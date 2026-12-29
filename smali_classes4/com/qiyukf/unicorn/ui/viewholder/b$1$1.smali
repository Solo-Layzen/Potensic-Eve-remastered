.class final Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/b$1;->onLoadComplete(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/b$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->a:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    .line 14
    .line 15
    iget v3, v2, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->a:I

    .line 16
    .line 17
    iget-object v2, v2, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->c()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-int/2addr v3, v2

    .line 28
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$a;->j()Lcom/qiyukf/unicorn/h/a/d/c$c;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/d/c$c;->d()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-int/2addr v3, v2

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    mul-float/2addr v1, v2

    .line 45
    int-to-float v2, v3

    .line 46
    mul-float/2addr v1, v2

    .line 47
    int-to-float v0, v0

    .line 48
    div-float/2addr v1, v0

    .line 49
    float-to-int v0, v1

    .line 50
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->c:Landroid/widget/ImageView;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 70
    .line 71
    invoke-direct {v1, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 76
    .line 77
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;->b:Lcom/qiyukf/unicorn/ui/viewholder/b$1;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->c:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
