.class public final Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;
.super Lcom/atom/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/atom/common/base/BaseActivity<",
        "Ls6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0017\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;",
        "Lcom/atom/common/base/BaseActivity;",
        "Ls6;",
        "<init>",
        "()V",
        "",
        "getLayoutId",
        "()I",
        "Landroid/view/View;",
        "view",
        "e0",
        "(Landroid/view/View;)Ls6;",
        "Ljk6;",
        "initListener",
        "initView",
        "initData",
        "initObserver",
        "Lcom/ipotensic/atom/model/Flight;",
        "flightInfo",
        "f0",
        "(Lcom/ipotensic/atom/model/Flight;)V",
        "Lpa0;",
        "a",
        "Lpa0;",
        "curCareAdapter",
        "b",
        "pendCareAdapter",
        "c",
        "historyCareAdapter",
        "d",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$a;


# instance fields
.field public a:Lpa0;

.field public b:Lpa0;

.field public c:Lpa0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->d:Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->d0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->b0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->a0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->c0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lya0;->a:Lya0;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lya0;->v(Landroid/app/Activity;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final b0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ls6;

    .line 11
    .line 12
    iget-object p1, p1, Ls6;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const-string v0, "rvCurCareList"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls6;

    .line 24
    .line 25
    iget-object v1, v1, Ls6;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    const/16 v4, 0x8

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ls6;

    .line 56
    .line 57
    iget-object p1, p1, Ls6;->b:Landroid/view/View;

    .line 58
    .line 59
    const-string v1, "curCareLine"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ls6;

    .line 69
    .line 70
    iget-object v5, v5, Ls6;->b:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v2, v3

    .line 83
    :goto_2
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v4

    .line 87
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lax6;->a:Lax6;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ls6;

    .line 97
    .line 98
    iget-object v5, p1, Ls6;->w:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string p1, "tvCurCareTitle"

    .line 101
    .line 102
    invoke-static {v5, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ls6;

    .line 110
    .line 111
    iget-object p1, p1, Ls6;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 123
    .line 124
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_4
    move-object v6, p0

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    const/4 v8, 0x2

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v4 .. v9}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final c0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ls6;

    .line 11
    .line 12
    iget-object p1, p1, Ls6;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const-string v0, "rvPendCareList"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls6;

    .line 24
    .line 25
    iget-object v1, v1, Ls6;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    const/16 v4, 0x8

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ls6;

    .line 56
    .line 57
    iget-object p1, p1, Ls6;->g:Landroid/view/View;

    .line 58
    .line 59
    const-string v1, "pendCareLine"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ls6;

    .line 69
    .line 70
    iget-object v5, v5, Ls6;->g:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v2, v3

    .line 83
    :goto_2
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v4

    .line 87
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lax6;->a:Lax6;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ls6;

    .line 97
    .line 98
    iget-object v5, p1, Ls6;->y:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string p1, "tvPendCareTitle"

    .line 101
    .line 102
    invoke-static {v5, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ls6;

    .line 110
    .line 111
    iget-object p1, p1, Ls6;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 123
    .line 124
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_4
    move-object v6, p0

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    const/4 v8, 0x2

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v4 .. v9}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final d0(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;Landroid/view/View;)V
    .locals 10

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ls6;

    .line 11
    .line 12
    iget-object p1, p1, Ls6;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const-string v0, "rvHistoryCareList"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls6;

    .line 24
    .line 25
    iget-object v1, v1, Ls6;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :goto_0
    const/16 v4, 0x8

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v1, v4

    .line 48
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ls6;

    .line 56
    .line 57
    iget-object p1, p1, Ls6;->c:Landroid/view/View;

    .line 58
    .line 59
    const-string v1, "historyCareLine"

    .line 60
    .line 61
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ls6;

    .line 69
    .line 70
    iget-object v5, v5, Ls6;->c:Landroid/view/View;

    .line 71
    .line 72
    invoke-static {v5, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v2, v3

    .line 83
    :goto_2
    if-nez v2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v3, v4

    .line 87
    :goto_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lax6;->a:Lax6;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ls6;

    .line 97
    .line 98
    iget-object v5, p1, Ls6;->x:Landroid/widget/TextView;

    .line 99
    .line 100
    const-string p1, "tvHistoryCareTitle"

    .line 101
    .line 102
    invoke-static {v5, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ls6;

    .line 110
    .line 111
    iget-object p1, p1, Ls6;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_unfold:I

    .line 123
    .line 124
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :goto_4
    move-object v6, p0

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    sget p1, Lcom/ipotensic/resource/R$mipmap;->button_arrow_next:I

    .line 131
    .line 132
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto :goto_4

    .line 137
    :goto_5
    const/4 v8, 0x2

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v4 .. v9}, Lax6;->q(Lax6;Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;IILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public e0(Landroid/view/View;)Ls6;
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ls6;->a(Landroid/view/View;)Ls6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "bind(...)"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final f0(Lcom/ipotensic/atom/model/Flight;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    array-length v4, v1

    .line 25
    move v5, v2

    .line 26
    :goto_0
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    aget-object v24, v1, v5

    .line 29
    .line 30
    new-instance v6, Lcom/atom/common/model/CareInfo;

    .line 31
    .line 32
    const v28, 0x33fff

    .line 33
    .line 34
    .line 35
    const/16 v29, 0x0

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const-wide/16 v15, 0x0

    .line 46
    .line 47
    const-wide/16 v17, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v25, 0x1

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    invoke-direct/range {v6 .. v29}, Lcom/atom/common/model/CareInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZILn01;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->a:Lpa0;

    .line 75
    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    new-instance v1, Lpa0;

    .line 79
    .line 80
    invoke-direct {v1, v0, v3}, Lpa0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->a:Lpa0;

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ls6;

    .line 90
    .line 91
    iget-object v1, v1, Ls6;->i:Landroid/widget/RelativeLayout;

    .line 92
    .line 93
    const-string v3, "rlCurCareService"

    .line 94
    .line 95
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ls6;

    .line 106
    .line 107
    iget-object v1, v1, Ls6;->l:Landroidx/recyclerview/widget/RecyclerView;

    .line 108
    .line 109
    iget-object v3, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->a:Lpa0;

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/atom/model/Flight;->getPendingCare()Lcom/atom/common/model/CareInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    new-instance v4, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Lcom/atom/common/model/CareInfo;->setPendCare(Z)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    array-length v5, v1

    .line 139
    move v6, v2

    .line 140
    :goto_1
    if-ge v6, v5, :cond_3

    .line 141
    .line 142
    aget-object v25, v1, v6

    .line 143
    .line 144
    new-instance v7, Lcom/atom/common/model/CareInfo;

    .line 145
    .line 146
    const v29, 0x33fff

    .line 147
    .line 148
    .line 149
    const/16 v30, 0x0

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    const-wide/16 v9, 0x0

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const-wide/16 v16, 0x0

    .line 160
    .line 161
    const-wide/16 v18, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v26, 0x1

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    invoke-direct/range {v7 .. v30}, Lcom/atom/common/model/CareInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZILn01;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_3
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->b:Lpa0;

    .line 189
    .line 190
    if-nez v1, :cond_4

    .line 191
    .line 192
    new-instance v1, Lpa0;

    .line 193
    .line 194
    invoke-direct {v1, v0, v4}, Lpa0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->b:Lpa0;

    .line 198
    .line 199
    :cond_4
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Ls6;

    .line 204
    .line 205
    iget-object v1, v1, Ls6;->k:Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    const-string v4, "rlPendCareService"

    .line 208
    .line 209
    invoke-static {v1, v4}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ls6;

    .line 220
    .line 221
    iget-object v1, v1, Ls6;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 222
    .line 223
    iget-object v4, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->b:Lpa0;

    .line 224
    .line 225
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/atom/model/Flight;->getHistoryCareList()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_7

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/atom/common/model/CareInfo;

    .line 254
    .line 255
    invoke-virtual {v5, v3}, Lcom/atom/common/model/CareInfo;->setHistoryCare(Z)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-eqz v5, :cond_6

    .line 266
    .line 267
    array-length v6, v5

    .line 268
    move v7, v2

    .line 269
    :goto_2
    if-ge v7, v6, :cond_6

    .line 270
    .line 271
    aget-object v26, v5, v7

    .line 272
    .line 273
    new-instance v8, Lcom/atom/common/model/CareInfo;

    .line 274
    .line 275
    const v30, 0x33fff

    .line 276
    .line 277
    .line 278
    const/16 v31, 0x0

    .line 279
    .line 280
    const/4 v9, 0x0

    .line 281
    const-wide/16 v10, 0x0

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const-wide/16 v17, 0x0

    .line 290
    .line 291
    const-wide/16 v19, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const/16 v25, 0x0

    .line 302
    .line 303
    const/16 v27, 0x1

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    invoke-direct/range {v8 .. v31}, Lcom/atom/common/model/CareInfo;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJI[Lcom/atom/common/model/CareUseRecord;ILcom/atom/common/model/CareReplaceInfo;Ljava/lang/String;Lcom/atom/common/model/CareUseRecord;ZZZILn01;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v7, v7, 0x1

    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    iget-object v1, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->c:Lpa0;

    .line 319
    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    new-instance v1, Lpa0;

    .line 323
    .line 324
    invoke-direct {v1, v0, v4}, Lpa0;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 325
    .line 326
    .line 327
    iput-object v1, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->c:Lpa0;

    .line 328
    .line 329
    :cond_8
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Ls6;

    .line 334
    .line 335
    iget-object v1, v1, Ls6;->j:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    const-string v3, "rlHistoryCareService"

    .line 338
    .line 339
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Ls6;

    .line 350
    .line 351
    iget-object v1, v1, Ls6;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 352
    .line 353
    iget-object v2, v0, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->c:Lpa0;

    .line 354
    .line 355
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 356
    .line 357
    .line 358
    :cond_9
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->activity_care_services_detail:I

    .line 2
    .line 3
    return v0
.end method

.method public initData()V
    .locals 2

    .line 1
    const-string v0, "CareServicesDetailActivity"

    .line 2
    .line 3
    const-string v1, "initData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initListener()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ls6;

    .line 6
    .line 7
    iget-object v0, v0, Ls6;->L:Lcom/atom/common/views/CommonTitleView;

    .line 8
    .line 9
    new-instance v1, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$b;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity$b;-><init>(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/atom/common/views/CommonTitleView;->setOnLeftClick(Lcc2;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lax6;->a:Lax6;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ls6;

    .line 24
    .line 25
    iget-object v3, v0, Ls6;->K:Landroid/widget/TextView;

    .line 26
    .line 27
    const-string v0, "tvTermsDetailValue"

    .line 28
    .line 29
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lsa0;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lsa0;-><init>(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ls6;

    .line 49
    .line 50
    iget-object v0, v0, Ls6;->w:Landroid/widget/TextView;

    .line 51
    .line 52
    new-instance v1, Lta0;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lta0;-><init>(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ls6;

    .line 65
    .line 66
    iget-object v0, v0, Ls6;->y:Landroid/widget/TextView;

    .line 67
    .line 68
    new-instance v1, Lua0;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lua0;-><init>(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ls6;

    .line 81
    .line 82
    iget-object v0, v0, Ls6;->x:Landroid/widget/TextView;

    .line 83
    .line 84
    new-instance v1, Lva0;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lva0;-><init>(Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public initObserver()V
    .locals 2

    .line 1
    const-string v0, "CareServicesDetailActivity"

    .line 2
    .line 3
    const-string v1, "initObserver"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public initView()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v3, "flightInfo"

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :goto_0
    const-class v3, Lcom/ipotensic/atom/model/Flight;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/ipotensic/atom/model/Flight;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getCareInfo()Lcom/atom/common/model/CareInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_9

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getWritten()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ls6;

    .line 50
    .line 51
    iget-object v4, v4, Ls6;->t:Landroid/widget/TextView;

    .line 52
    .line 53
    sget v5, Lcom/ipotensic/resource/R$string;->Invalid:I

    .line 54
    .line 55
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ls6;

    .line 68
    .line 69
    iget-object v4, v4, Ls6;->t:Landroid/widget/TextView;

    .line 70
    .line 71
    sget v5, Lcom/ipotensic/resource/R$string;->Valid:I

    .line 72
    .line 73
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ls6;

    .line 85
    .line 86
    iget-object v4, v4, Ls6;->A:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getFlightSN()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    sget-object v2, Lw66;->a:Lw66;

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Lw66;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_2
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ls6;

    .line 108
    .line 109
    iget-object v2, v2, Ls6;->p:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/ipotensic/atom/model/Flight;->getAccount()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ls6;

    .line 123
    .line 124
    iget-object v2, v2, Ls6;->r:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getFirstId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/4 v4, 0x0

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    array-length v2, v2

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move v2, v4

    .line 143
    :goto_2
    if-lez v2, :cond_8

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ls6;

    .line 150
    .line 151
    iget-object v5, v5, Ls6;->v:Landroid/widget/TextView;

    .line 152
    .line 153
    sget v6, Lcom/ipotensic/resource/R$string;->times_have_been_used:I

    .line 154
    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    if-ne v2, v5, :cond_5

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ls6;

    .line 178
    .line 179
    iget-object v2, v2, Ls6;->e:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Ls6;

    .line 189
    .line 190
    iget-object v2, v2, Ls6;->F:Landroid/widget/TextView;

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ls6;

    .line 200
    .line 201
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ls6;

    .line 211
    .line 212
    iget-object v2, v2, Ls6;->B:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ls6;

    .line 222
    .line 223
    iget-object v2, v2, Ls6;->D:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Ls6;

    .line 233
    .line 234
    iget-object v2, v2, Ls6;->f:Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Ls6;

    .line 244
    .line 245
    iget-object v2, v2, Ls6;->G:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ls6;

    .line 255
    .line 256
    iget-object v2, v2, Ls6;->I:Landroid/widget/TextView;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ls6;

    .line 266
    .line 267
    iget-object v2, v2, Ls6;->C:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Ls6;

    .line 277
    .line 278
    iget-object v2, v2, Ls6;->E:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    aget-object v2, v2, v4

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/atom/common/model/CareUseRecord;->isLost()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_4

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Ls6;

    .line 303
    .line 304
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 305
    .line 306
    sget v5, Lcom/ipotensic/resource/R$string;->Flyaway_replacement:I

    .line 307
    .line 308
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ls6;

    .line 321
    .line 322
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 323
    .line 324
    sget v5, Lcom/ipotensic/resource/R$string;->Frying_machine_replacement:I

    .line 325
    .line 326
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    :goto_3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ls6;

    .line 338
    .line 339
    iget-object v2, v2, Ls6;->D:Landroid/widget/TextView;

    .line 340
    .line 341
    sget-object v5, Lq42;->a:Lq42;

    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    aget-object v3, v3, v4

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/atom/common/model/CareUseRecord;->getUseTime()J

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    invoke-virtual {v5, v6, v7, v4}, Lq42;->D(JZ)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Ls6;

    .line 370
    .line 371
    iget-object v2, v2, Ls6;->e:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ls6;

    .line 381
    .line 382
    iget-object v2, v2, Ls6;->F:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ls6;

    .line 392
    .line 393
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 394
    .line 395
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    check-cast v2, Ls6;

    .line 403
    .line 404
    iget-object v2, v2, Ls6;->B:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Ls6;

    .line 414
    .line 415
    iget-object v2, v2, Ls6;->D:Landroid/widget/TextView;

    .line 416
    .line 417
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Ls6;

    .line 425
    .line 426
    iget-object v2, v2, Ls6;->f:Landroid/view/View;

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ls6;

    .line 436
    .line 437
    iget-object v2, v2, Ls6;->G:Landroid/widget/TextView;

    .line 438
    .line 439
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Ls6;

    .line 447
    .line 448
    iget-object v2, v2, Ls6;->I:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Ls6;

    .line 458
    .line 459
    iget-object v2, v2, Ls6;->C:Landroid/widget/TextView;

    .line 460
    .line 461
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ls6;

    .line 469
    .line 470
    iget-object v2, v2, Ls6;->E:Landroid/widget/TextView;

    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    aget-object v2, v2, v4

    .line 483
    .line 484
    invoke-virtual {v2}, Lcom/atom/common/model/CareUseRecord;->isLost()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_6

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ls6;

    .line 495
    .line 496
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 497
    .line 498
    sget v6, Lcom/ipotensic/resource/R$string;->Flyaway_replacement:I

    .line 499
    .line 500
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ls6;

    .line 513
    .line 514
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 515
    .line 516
    sget v6, Lcom/ipotensic/resource/R$string;->Frying_machine_replacement:I

    .line 517
    .line 518
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    :goto_4
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ls6;

    .line 530
    .line 531
    iget-object v2, v2, Ls6;->D:Landroid/widget/TextView;

    .line 532
    .line 533
    sget-object v6, Lq42;->a:Lq42;

    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v7}, Lzq2;->f(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    aget-object v7, v7, v4

    .line 543
    .line 544
    invoke-virtual {v7}, Lcom/atom/common/model/CareUseRecord;->getUseTime()J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    invoke-virtual {v6, v7, v8, v4}, Lq42;->D(JZ)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    aget-object v2, v2, v5

    .line 563
    .line 564
    invoke-virtual {v2}, Lcom/atom/common/model/CareUseRecord;->isLost()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_7

    .line 569
    .line 570
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Ls6;

    .line 575
    .line 576
    iget-object v2, v2, Ls6;->I:Landroid/widget/TextView;

    .line 577
    .line 578
    sget v7, Lcom/ipotensic/resource/R$string;->Flyaway_replacement:I

    .line 579
    .line 580
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_7
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Ls6;

    .line 593
    .line 594
    iget-object v2, v2, Ls6;->I:Landroid/widget/TextView;

    .line 595
    .line 596
    sget v7, Lcom/ipotensic/resource/R$string;->Frying_machine_replacement:I

    .line 597
    .line 598
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    :goto_5
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Ls6;

    .line 610
    .line 611
    iget-object v2, v2, Ls6;->E:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {v3}, Lcom/atom/common/model/CareInfo;->getUseRecords()[Lcom/atom/common/model/CareUseRecord;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-static {v3}, Lzq2;->f(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    aget-object v3, v3, v5

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/atom/common/model/CareUseRecord;->getUseTime()J

    .line 623
    .line 624
    .line 625
    move-result-wide v7

    .line 626
    invoke-virtual {v6, v7, v8, v4}, Lq42;->D(JZ)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_6

    .line 634
    .line 635
    :cond_8
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ls6;

    .line 640
    .line 641
    iget-object v2, v2, Ls6;->v:Landroid/widget/TextView;

    .line 642
    .line 643
    sget v3, Lcom/ipotensic/resource/R$string;->Not_yet_used:I

    .line 644
    .line 645
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ls6;

    .line 657
    .line 658
    iget-object v2, v2, Ls6;->e:Landroid/view/View;

    .line 659
    .line 660
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Ls6;

    .line 668
    .line 669
    iget-object v2, v2, Ls6;->F:Landroid/widget/TextView;

    .line 670
    .line 671
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ls6;

    .line 679
    .line 680
    iget-object v2, v2, Ls6;->H:Landroid/widget/TextView;

    .line 681
    .line 682
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ls6;

    .line 690
    .line 691
    iget-object v2, v2, Ls6;->B:Landroid/widget/TextView;

    .line 692
    .line 693
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ls6;

    .line 701
    .line 702
    iget-object v2, v2, Ls6;->D:Landroid/widget/TextView;

    .line 703
    .line 704
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    check-cast v2, Ls6;

    .line 712
    .line 713
    iget-object v2, v2, Ls6;->f:Landroid/view/View;

    .line 714
    .line 715
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ls6;

    .line 723
    .line 724
    iget-object v2, v2, Ls6;->G:Landroid/widget/TextView;

    .line 725
    .line 726
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Ls6;

    .line 734
    .line 735
    iget-object v2, v2, Ls6;->I:Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Ls6;

    .line 745
    .line 746
    iget-object v2, v2, Ls6;->C:Landroid/widget/TextView;

    .line 747
    .line 748
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    check-cast v2, Ls6;

    .line 756
    .line 757
    iget-object v2, v2, Ls6;->E:Landroid/widget/TextView;

    .line 758
    .line 759
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :goto_6
    sget-object v2, Ljk6;->a:Ljk6;

    .line 763
    .line 764
    :cond_9
    if-nez v2, :cond_a

    .line 765
    .line 766
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Ls6;

    .line 771
    .line 772
    iget-object v2, v2, Ls6;->h:Landroid/widget/RelativeLayout;

    .line 773
    .line 774
    const-string v3, "rlCareService"

    .line 775
    .line 776
    invoke-static {v2, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    :cond_a
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0, v0}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->f0(Lcom/ipotensic/atom/model/Flight;)V

    .line 786
    .line 787
    .line 788
    return-void
.end method

.method public bridge synthetic initViewBinding(Landroid/view/View;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareServicesDetailActivity;->e0(Landroid/view/View;)Ls6;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
