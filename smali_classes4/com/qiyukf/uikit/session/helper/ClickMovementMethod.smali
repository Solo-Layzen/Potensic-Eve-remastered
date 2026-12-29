.class public Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ClickMovementMethod"


# instance fields
.field private isEventStart:Z

.field private longClickCallback:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;

.field private message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->isEventStart:Z

    .line 2
    .line 3
    return p1
.end method

.method public static newInstance()Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;
    .locals 1

    .line 3
    new-instance v0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    invoke-direct {v0}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;-><init>()V

    return-object v0
.end method

.method public static newInstance(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;

    invoke-direct {v0}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    return-object v0
.end method

.method private onSpanClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qiyukf/unicorn/c;->h()Lcom/qiyukf/unicorn/k/d;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qiyukf/unicorn/k/d;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p1, p2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_1
    const-string p2, "ClickMovementMethod"

    .line 29
    .line 30
    const-string v0, "onSpanClick is error"

    .line 31
    .line 32
    invoke-static {p2, v0, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->longClickCallback:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;-><init>(Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->longClickCallback:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;

    .line 11
    .line 12
    :cond_0
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    if-eq v2, v4, :cond_1

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    if-ne v2, v5, :cond_4

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    float-to-int v5, v5

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    float-to-int p2, p2

    .line 54
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-int/2addr v5, v6

    .line 59
    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sub-int/2addr p2, v6

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/2addr v5, v6

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr p2, v6

    .line 74
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-float v5, v5

    .line 83
    invoke-virtual {v6, p2, v5}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const-class v5, Landroid/text/style/ClickableSpan;

    .line 88
    .line 89
    invoke-interface {v1, p2, p2, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 94
    .line 95
    array-length v1, p2

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    iput-boolean v4, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->isEventStart:Z

    .line 101
    .line 102
    iget-object p2, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->longClickCallback:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;

    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v0, v0

    .line 109
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-boolean v1, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->isEventStart:Z

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iget-object v1, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->longClickCallback:Lcom/qiyukf/uikit/session/helper/ClickMovementMethod$LongClickCallback;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    if-ne v2, v4, :cond_3

    .line 123
    .line 124
    aget-object p1, p2, v3

    .line 125
    .line 126
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->onSpanClick(Landroid/text/style/ClickableSpan;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_0
    return v4

    .line 130
    :cond_4
    return v3
.end method

.method public setClickMessage(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/helper/ClickMovementMethod;->message:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    return-void
.end method
