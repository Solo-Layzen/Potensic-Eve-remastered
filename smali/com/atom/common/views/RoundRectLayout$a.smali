.class public final Lcom/atom/common/views/RoundRectLayout$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/RoundRectLayout;->setRoundRadius(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/RoundRectLayout;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/atom/common/views/RoundRectLayout;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/RoundRectLayout$a;->a:Lcom/atom/common/views/RoundRectLayout;

    .line 2
    .line 3
    iput p2, p0, Lcom/atom/common/views/RoundRectLayout$a;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "outline"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Lqo0;->a:Lqo0;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/atom/common/views/RoundRectLayout$a;->a:Lcom/atom/common/views/RoundRectLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/atom/common/views/RoundRectLayout;->a(Lcom/atom/common/views/RoundRectLayout;)Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "access$getMContext$p$s-1691585988(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v2, p0, Lcom/atom/common/views/RoundRectLayout$a;->b:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-float v6, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v1, p2

    .line 47
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
