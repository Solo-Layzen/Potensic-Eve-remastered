.class public final Lcom/logan/gallery/base/BaseTabFragment$initData$1;
.super Landroidx/viewpager2/widget/ViewPager2$i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseTabFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/base/BaseTabFragment$initData$1",
        "Landroidx/viewpager2/widget/ViewPager2$i;",
        "",
        "position",
        "Ljk6;",
        "onPageSelected",
        "(I)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/base/BaseTabFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/base/BaseTabFragment<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/base/BaseTabFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/base/BaseTabFragment<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/base/BaseTabFragment$initData$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$i;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment$initData$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/logan/gallery/base/BaseTabFragment$initData$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/material/tabs/TabLayout;->v(I)Lcom/google/android/material/tabs/TabLayout$g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->D(Lcom/google/android/material/tabs/TabLayout$g;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment$initData$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/logan/gallery/base/BaseTabFragment;->updatePagerPosition(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
