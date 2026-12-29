.class public Lcom/atom/common/views/guide/core/GuideLayout$a;
.super Llj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/guide/core/GuideLayout;->setGuidePage(Lhj2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/atom/common/views/guide/core/GuideLayout;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/guide/core/GuideLayout;Ljava/lang/Integer;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/views/guide/core/GuideLayout$a;->g:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Llj5;-><init>(Ljava/lang/Integer;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/atom/common/views/guide/core/GuideLayout$a;->g:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/atom/common/views/guide/core/GuideLayout;->c:Lhj2;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhj2;->o()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/atom/common/views/guide/core/GuideLayout$a;->g:Lcom/atom/common/views/guide/core/GuideLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/views/guide/core/GuideLayout;->h()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
