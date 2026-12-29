.class public final Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010$\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "def",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "visibility",
        "Ljk6;",
        "setVisibility",
        "(I)V",
        "o",
        "()V",
        "i",
        "h",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "l",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Lzy6;",
        "a",
        "Lzy6;",
        "mBind",
        "Lp53;",
        "b",
        "Lp53;",
        "kernelViewModel",
        "Lw02;",
        "c",
        "Lw02;",
        "flightViewModel",
        "d",
        "I",
        "lastX",
        "e",
        "lastY",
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


# instance fields
.field public a:Lzy6;

.field public b:Lp53;

.field public c:Lw02;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p3}, Lzy6;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lzy6;

    move-result-object p2

    const-string p3, "inflate(...)"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 6
    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p2, :cond_1

    .line 7
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    move-object p3, p1

    check-cast p3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lp53;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lp53;

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->b:Lp53;

    .line 8
    new-instance p2, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p2, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p3, Lw02;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    check-cast p2, Lw02;

    iput-object p2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->c:Lw02;

    .line 9
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->h()V

    .line 10
    invoke-virtual {p0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->i()V

    .line 11
    move-object p2, p1

    check-cast p2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0, p2}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->l(Landroidx/fragment/app/FragmentActivity;)V

    .line 12
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    iget-object p2, p2, Lzy6;->c:Landroid/widget/RelativeLayout;

    const-string p3, "rlFpvScanRoot"

    invoke-static {p2, p3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    sget-object v0, Lqo0;->a:Lqo0;

    const/16 v1, 0x8e

    invoke-virtual {v0, p1, v1}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v1, 0x52

    .line 15
    invoke-virtual {v0, p1, v1}, Lqo0;->c(Landroid/content/Context;I)I

    move-result v1

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 16
    invoke-virtual {v0, p1}, Lqo0;->l(Landroid/content/Context;)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f23d70a    # 0.64f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/16 v2, 0x1e

    invoke-virtual {v0, p1, v2}, Lqo0;->c(Landroid/content/Context;I)I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p3, v1, p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 17
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILn01;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->k(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->n(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->j(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lec2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->m(Lec2;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lw02;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->c:Lw02;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lp53;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->b:Lp53;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)Lzy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final j(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->b:Lp53;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "kernelViewModel"

    .line 11
    .line 12
    invoke-static {p0}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lp53;->i1()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final k(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/ipotensic/atom/R$id;->rlFpvScanRoot:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p1, v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eq p1, v1, :cond_5

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq p1, v2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    float-to-int p1, p1

    .line 34
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    float-to-int v2, v2

    .line 39
    iget v3, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->d:I

    .line 40
    .line 41
    sub-int/2addr p1, v3

    .line 42
    iget v3, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->e:I

    .line 43
    .line 44
    sub-int/2addr v2, v3

    .line 45
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 46
    .line 47
    iget-object v3, v3, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, p1

    .line 54
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 55
    .line 56
    iget-object v4, v4, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, p1

    .line 63
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 64
    .line 65
    iget-object p1, p1, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr p1, v2

    .line 72
    iget-object v5, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 73
    .line 74
    iget-object v5, v5, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/2addr v5, v2

    .line 81
    if-gez v3, :cond_1

    .line 82
    .line 83
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 84
    .line 85
    iget-object v2, v2, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    move v3, v0

    .line 92
    :cond_1
    if-gez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 95
    .line 96
    iget-object p1, p1, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    move p1, v0

    .line 103
    :cond_2
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 104
    .line 105
    invoke-virtual {v2}, Lzy6;->b()Landroid/widget/FrameLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-le v4, v2, :cond_3

    .line 114
    .line 115
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 116
    .line 117
    iget-object v3, v3, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    sub-int v3, v2, v3

    .line 124
    .line 125
    :cond_3
    iget-object v2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 126
    .line 127
    invoke-virtual {v2}, Lzy6;->b()Landroid/widget/FrameLayout;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-le v5, v2, :cond_4

    .line 136
    .line 137
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 138
    .line 139
    iget-object p1, p1, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    sub-int p1, v2, p1

    .line 146
    .line 147
    :cond_4
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 150
    .line 151
    iget-object v4, v4, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    iget-object v5, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 158
    .line 159
    iget-object v5, v5, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-direct {v2, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 172
    .line 173
    iget-object p1, p1, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    float-to-int p1, p1

    .line 183
    iput p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->d:I

    .line 184
    .line 185
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    float-to-int p1, p1

    .line 190
    iput p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->e:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 194
    .line 195
    iget-object p1, p1, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object p2, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 202
    .line 203
    iget-object p2, p2, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 210
    .line 211
    iget-object v3, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 212
    .line 213
    iget-object v3, v3, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 220
    .line 221
    iget-object v4, v4, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 222
    .line 223
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, p2, p1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 234
    .line 235
    iget-object p0, p0, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    float-to-int p1, p1

    .line 246
    iput p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->d:I

    .line 247
    .line 248
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    float-to-int p1, p1

    .line 253
    iput p1, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->e:I

    .line 254
    .line 255
    :cond_7
    :goto_0
    return v1
.end method

.method public static final m(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final n(Lec2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 2
    .line 3
    iget-object v0, v0, Lzy6;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    new-instance v1, Lqz5;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lqz5;-><init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->a:Lzy6;

    .line 14
    .line 15
    iget-object v0, v0, Lzy6;->c:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    new-instance v1, Lrz5;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lrz5;-><init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Landroidx/fragment/app/FragmentActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->b:Lp53;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string v0, "kernelViewModel"

    .line 7
    .line 8
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lp53;->n0()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$a;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$a;-><init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lsz5;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lsz5;-><init>(Lec2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->c:Lw02;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "flightViewModel"

    .line 34
    .line 35
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v0

    .line 40
    :goto_0
    invoke-virtual {v1}, Lw02;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView$b;-><init>(Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ltz5;

    .line 50
    .line 51
    invoke-direct {v2, v1}, Ltz5;-><init>(Lec2;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->c:Lw02;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "flightViewModel"

    .line 6
    .line 7
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lw02;->C3()Lis0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/SmallWindowConsoleView;->c:Lw02;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "flightViewModel"

    .line 9
    .line 10
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lw02;->C3()Lis0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
