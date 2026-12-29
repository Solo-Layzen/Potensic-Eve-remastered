.class public final Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/base/BaseTabFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/logan/gallery/base/BaseTabFragment$tabSelectListener$1",
        "Lcom/google/android/material/tabs/TabLayout$d;",
        "Lcom/google/android/material/tabs/TabLayout$g;",
        "tab",
        "Ljk6;",
        "onTabSelected",
        "(Lcom/google/android/material/tabs/TabLayout$g;)V",
        "onTabUnselected",
        "onTabReselected",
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
    iput-object p1, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/base/BaseTabFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->onTabSelected$lambda$0(Lcom/logan/gallery/base/BaseTabFragment;)V

    return-void
.end method

.method private static final onTabSelected$lambda$0(Lcom/logan/gallery/base/BaseTabFragment;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lax6;->a:Lax6;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p0, v1}, Lax6;->m(Lcom/google/android/material/tabs/TabLayout;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$g;->g()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/logan/gallery/base/BaseTabFragment;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseTabFragment;->getCurrentPagerPosition()Lsk4;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lsk4;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, p1

    .line 33
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-gt v2, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v0

    .line 42
    :goto_1
    invoke-virtual {v1, p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->j(IZ)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lcom/logan/gallery/base/BaseTabFragment;->updatePagerPosition(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lax6;->a:Lax6;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2, v0}, Lax6;->m(Lcom/google/android/material/tabs/TabLayout;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/logan/gallery/base/BaseTabFragment;->getTabLayout()Lcom/google/android/material/tabs/TabLayout;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 68
    .line 69
    new-instance v2, Lbo;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lbo;-><init>(Lcom/logan/gallery/base/BaseTabFragment;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v3, 0x1f4

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/logan/gallery/base/BaseTabFragment$tabSelectListener$1;->this$0:Lcom/logan/gallery/base/BaseTabFragment;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/logan/gallery/base/BaseTabFragment;->onTabSelect(I)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$g;)V
    .locals 0

    return-void
.end method
