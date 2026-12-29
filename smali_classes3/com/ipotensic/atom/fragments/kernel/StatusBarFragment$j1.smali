.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->W1(Landroid/widget/TextView;Li;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->b(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->b()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget-object v0, Ls5;->c:Ls5;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls5;->c()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lm9;->s1()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->D0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lli0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lli0;->g()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->R0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lm9;->B1()Lty5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lm9;->A1()Lis0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-class v2, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 65
    .line 66
    new-instance v2, Lb66;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lb66;-><init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v2}, Lcom/atom/common/base/BaseFragment;->registerActivityForSimpleResult(Landroid/content/Intent;Ley5;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "StatusBarFragment \u663e\u793aWIFI\u5f39\u7a97\u65f6\uff0c\u7981\u6b62\u64cd\u4f5cPop\u5185\u5bb9 isShow4GWifiNetworkCheck:"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lm9;->B1()Lty5;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " isShow4GRiskWarning:"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->E0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lm9;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lm9;->A1()Lis0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    .line 1
    const-string v0, "ds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lp72;->a:Lp72;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j1;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 16
    .line 17
    sget v2, Lcom/ipotensic/resource/R$color;->color_007AFF:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lp72;->b(Landroidx/fragment/app/Fragment;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
