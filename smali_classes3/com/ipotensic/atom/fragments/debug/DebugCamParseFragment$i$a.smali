.class public final Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i;->a(Lcom/logan/render/bean/PreviewPosition;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

.field public final synthetic b:Lcom/logan/render/bean/PreviewPosition;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->b:Lcom/logan/render/bean/PreviewPosition;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln62;

    .line 8
    .line 9
    iget-object v0, v0, Ln62;->i:Lcom/logan/render/MainRenderView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ln62;

    .line 25
    .line 26
    iget-object v0, v0, Ln62;->i:Lcom/logan/render/MainRenderView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ln62;

    .line 39
    .line 40
    iget-object v1, v1, Ln62;->i:Lcom/logan/render/MainRenderView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-static {v0, v1}, Lvx4;->e(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0, v1}, Lvx4;->i(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ln62;

    .line 61
    .line 62
    iget-object v2, v2, Ln62;->k:Lcom/ipotensic/atom/views/CamParseMaskView;

    .line 63
    .line 64
    const-string v3, "maskView"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ln62;

    .line 80
    .line 81
    iget-object v2, v2, Ln62;->k:Lcom/ipotensic/atom/views/CamParseMaskView;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/ipotensic/atom/fragments/debug/DebugCamParseFragment$i$a;->b:Lcom/logan/render/bean/PreviewPosition;

    .line 84
    .line 85
    const-string v4, "$size"

    .line 86
    .line 87
    invoke-static {v3, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v0, v1}, Lcom/ipotensic/atom/views/CamParseMaskView;->b(Lcom/logan/render/bean/PreviewPosition;II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
