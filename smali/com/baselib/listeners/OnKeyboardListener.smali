.class public final Lcom/baselib/listeners/OnKeyboardListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baselib/listeners/OnKeyboardListener$a;,
        Lcom/baselib/listeners/OnKeyboardListener$b;
    }
.end annotation


# static fields
.field public static final g:Lcom/baselib/listeners/OnKeyboardListener$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Rect;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/baselib/listeners/OnKeyboardListener$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/baselib/listeners/OnKeyboardListener$a;-><init>(Ln01;)V

    sput-object v0, Lcom/baselib/listeners/OnKeyboardListener;->g:Lcom/baselib/listeners/OnKeyboardListener$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;Lcom/baselib/listeners/OnKeyboardListener$b;)V
    .locals 3

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "keyboardListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/baselib/listeners/OnKeyboardListener;->a:I

    .line 21
    .line 22
    new-instance v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/baselib/listeners/OnKeyboardListener;->c:Landroid/graphics/Rect;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/baselib/listeners/OnKeyboardListener;->d:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/baselib/listeners/OnKeyboardListener$c;

    .line 41
    .line 42
    invoke-direct {v2, p0, v1}, Lcom/baselib/listeners/OnKeyboardListener$c;-><init>(Lcom/baselib/listeners/OnKeyboardListener;Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/baselib/listeners/OnKeyboardListener;->e:Landroid/os/Handler;

    .line 46
    .line 47
    new-instance v1, Lme4;

    .line 48
    .line 49
    invoke-direct {v1, p1, p0}, Lme4;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/baselib/listeners/OnKeyboardListener;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/baselib/listeners/OnKeyboardListener$1;

    .line 74
    .line 75
    invoke-direct {v2, p1, p0}, Lcom/baselib/listeners/OnKeyboardListener$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/baselib/listeners/OnKeyboardListener;->d(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V

    return-void
.end method

.method public static final synthetic b(Lcom/baselib/listeners/OnKeyboardListener;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baselib/listeners/OnKeyboardListener;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/baselib/listeners/OnKeyboardListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baselib/listeners/OnKeyboardListener;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;Lcom/baselib/listeners/OnKeyboardListener;)V
    .locals 10

    .line 1
    const-string v0, "$activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p1, Lcom/baselib/listeners/OnKeyboardListener;->c:Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iget-object v0, p1, Lcom/baselib/listeners/OnKeyboardListener;->c:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    iget v1, p1, Lcom/baselib/listeners/OnKeyboardListener;->a:I

    .line 45
    .line 46
    sub-int v2, v1, v0

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    if-eq v1, v3, :cond_2

    .line 50
    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x2

    .line 55
    if-ge v0, v1, :cond_1

    .line 56
    .line 57
    iget-object v1, p1, Lcom/baselib/listeners/OnKeyboardListener;->e:Landroid/os/Handler;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v1, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, Lcom/baselib/listeners/OnKeyboardListener;->e:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    .line 67
    .line 68
    iget v1, p1, Lcom/baselib/listeners/OnKeyboardListener;->b:I

    .line 69
    .line 70
    add-int/2addr v1, v2

    .line 71
    iput v1, p1, Lcom/baselib/listeners/OnKeyboardListener;->b:I

    .line 72
    .line 73
    new-instance v1, Landroid/os/Message;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 76
    .line 77
    .line 78
    int-to-double v6, p0

    .line 79
    const-wide v8, 0x3fc3333333333333L    # 0.15

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    mul-double/2addr v6, v8

    .line 85
    iget p0, p1, Lcom/baselib/listeners/OnKeyboardListener;->b:I

    .line 86
    .line 87
    int-to-double v8, p0

    .line 88
    cmpl-double v2, v6, v8

    .line 89
    .line 90
    if-lez v2, :cond_0

    .line 91
    .line 92
    iput v5, v1, Landroid/os/Message;->what:I

    .line 93
    .line 94
    iput p0, v1, Landroid/os/Message;->arg1:I

    .line 95
    .line 96
    iput v5, v1, Landroid/os/Message;->arg2:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iput v5, v1, Landroid/os/Message;->what:I

    .line 100
    .line 101
    iput p0, v1, Landroid/os/Message;->arg1:I

    .line 102
    .line 103
    iput v3, v1, Landroid/os/Message;->arg2:I

    .line 104
    .line 105
    :goto_0
    iget-object p0, p1, Lcom/baselib/listeners/OnKeyboardListener;->e:Landroid/os/Handler;

    .line 106
    .line 107
    const-wide/16 v2, 0x32

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object p0, p1, Lcom/baselib/listeners/OnKeyboardListener;->e:Landroid/os/Handler;

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p1, Lcom/baselib/listeners/OnKeyboardListener;->e:Landroid/os/Handler;

    .line 119
    .line 120
    const-wide/16 v1, 0x64

    .line 121
    .line 122
    invoke-virtual {p0, v4, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 123
    .line 124
    .line 125
    iput v3, p1, Lcom/baselib/listeners/OnKeyboardListener;->b:I

    .line 126
    .line 127
    :cond_2
    :goto_1
    iput v0, p1, Lcom/baselib/listeners/OnKeyboardListener;->a:I

    .line 128
    .line 129
    return-void
.end method
