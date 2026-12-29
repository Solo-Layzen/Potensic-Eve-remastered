.class public final synthetic Llw4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/PullSelectView2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/atom/common/base/BasePop;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/PullSelectView2;ILcom/atom/common/base/BasePop;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw4;->a:Lcom/atom/common/views/PullSelectView2;

    iput p2, p0, Llw4;->b:I

    iput-object p3, p0, Llw4;->c:Lcom/atom/common/base/BasePop;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llw4;->a:Lcom/atom/common/views/PullSelectView2;

    iget v1, p0, Llw4;->b:I

    iget-object v2, p0, Llw4;->c:Lcom/atom/common/base/BasePop;

    invoke-static {v0, v1, v2, p1}, Lcom/atom/common/views/PullSelectView2$a;->a(Lcom/atom/common/views/PullSelectView2;ILcom/atom/common/base/BasePop;Landroid/view/View;)V

    return-void
.end method
