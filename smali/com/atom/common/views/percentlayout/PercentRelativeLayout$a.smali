.class public Lcom/atom/common/views/percentlayout/PercentRelativeLayout$a;
.super Landroid/widget/RelativeLayout$LayoutParams;
.source "SourceFile"

# interfaces
.implements Lcom/atom/common/views/percentlayout/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/atom/common/views/percentlayout/PercentRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/atom/common/views/percentlayout/b$a;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {p1, p2}, Lcom/atom/common/views/percentlayout/b;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lcom/atom/common/views/percentlayout/b$a;

    move-result-object p1

    iput-object p1, p0, Lcom/atom/common/views/percentlayout/PercentRelativeLayout$a;->a:Lcom/atom/common/views/percentlayout/b$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/atom/common/views/percentlayout/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentRelativeLayout$a;->a:Lcom/atom/common/views/percentlayout/b$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/atom/common/views/percentlayout/b$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/atom/common/views/percentlayout/b$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/atom/common/views/percentlayout/PercentRelativeLayout$a;->a:Lcom/atom/common/views/percentlayout/b$a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/atom/common/views/percentlayout/PercentRelativeLayout$a;->a:Lcom/atom/common/views/percentlayout/b$a;

    .line 13
    .line 14
    return-object v0
.end method

.method public setBaseAttributes(Landroid/content/res/TypedArray;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/atom/common/views/percentlayout/b;->b(Landroid/view/ViewGroup$LayoutParams;Landroid/content/res/TypedArray;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
