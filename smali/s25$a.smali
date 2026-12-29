.class public Ls25$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls25;->b(Landroid/view/ViewGroup;Lcom/atom/common/views/guide/core/a;Lhj2;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/FrameLayout$LayoutParams;

.field public final synthetic d:Ls25;


# direct methods
.method public constructor <init>(Ls25;Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls25$a;->d:Ls25;

    .line 2
    .line 3
    iput-object p2, p0, Ls25$a;->a:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iput-object p3, p0, Ls25$a;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Ls25$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls25$a;->d:Ls25;

    .line 2
    .line 3
    iget v1, v0, Ls25;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Ls25$a;->a:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object v3, p0, Ls25$a;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Ls25$a;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v0, v1, v2, v3, v4}, Ls25;->a(Ls25;ILandroid/view/ViewGroup;II)Ls25$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ls25$b;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lpj3;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ls25$a;->d:Ls25;

    .line 31
    .line 32
    iget-object v2, p0, Ls25$a;->a:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v3, p0, Ls25$a;->b:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Ls25;->d(Ls25$b;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Ls25$a;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    iget v2, v0, Ls25$b;->e:I

    .line 42
    .line 43
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    .line 45
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 46
    .line 47
    iget v3, v0, Ls25$b;->a:I

    .line 48
    .line 49
    add-int/2addr v2, v3

    .line 50
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 51
    .line 52
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    iget v3, v0, Ls25$b;->b:I

    .line 55
    .line 56
    add-int/2addr v2, v3

    .line 57
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    .line 59
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 60
    .line 61
    iget v3, v0, Ls25$b;->c:I

    .line 62
    .line 63
    add-int/2addr v2, v3

    .line 64
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 65
    .line 66
    iget v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 67
    .line 68
    iget v0, v0, Ls25$b;->d:I

    .line 69
    .line 70
    add-int/2addr v2, v0

    .line 71
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 72
    .line 73
    iget-object v0, p0, Ls25$a;->b:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
