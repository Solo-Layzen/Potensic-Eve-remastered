.class public final Lcom/baselib/listeners/OnKeyboardListener$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baselib/listeners/OnKeyboardListener;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/EditText;Lcom/baselib/listeners/OnKeyboardListener$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/baselib/listeners/OnKeyboardListener;


# direct methods
.method public constructor <init>(Lcom/baselib/listeners/OnKeyboardListener;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baselib/listeners/OnKeyboardListener$c;->a:Lcom/baselib/listeners/OnKeyboardListener;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/baselib/listeners/OnKeyboardListener$c;->a:Lcom/baselib/listeners/OnKeyboardListener;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/baselib/listeners/OnKeyboardListener;->b(Lcom/baselib/listeners/OnKeyboardListener;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/baselib/listeners/OnKeyboardListener$c;->a:Lcom/baselib/listeners/OnKeyboardListener;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/baselib/listeners/OnKeyboardListener;->b(Lcom/baselib/listeners/OnKeyboardListener;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/baselib/listeners/OnKeyboardListener$b;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/baselib/listeners/OnKeyboardListener$b;->a()V

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 72
    .line 73
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/baselib/listeners/OnKeyboardListener$c;->a:Lcom/baselib/listeners/OnKeyboardListener;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/baselib/listeners/OnKeyboardListener;->b(Lcom/baselib/listeners/OnKeyboardListener;)Ljava/util/HashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/view/View;->isFocused()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object v2, p0, Lcom/baselib/listeners/OnKeyboardListener$c;->a:Lcom/baselib/listeners/OnKeyboardListener;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/baselib/listeners/OnKeyboardListener;->b(Lcom/baselib/listeners/OnKeyboardListener;)Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/baselib/listeners/OnKeyboardListener$b;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-interface {v2, v0, p1}, Lcom/baselib/listeners/OnKeyboardListener$b;->b(II)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method
