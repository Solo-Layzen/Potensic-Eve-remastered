.class public final Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lh72;

    .line 18
    .line 19
    iget-object p1, p1, Lh72;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v0, "\u590d\u4f4d\u6210\u529f"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lh72;

    .line 33
    .line 34
    iget-object p1, p1, Lh72;->e:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v1, 0x1060014

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lh72;

    .line 68
    .line 69
    iget-object p1, p1, Lh72;->e:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string v0, "\u590d\u4f4d\u5931\u8d25"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lh72;

    .line 83
    .line 84
    iget-object p1, p1, Lh72;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x1060016

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lh72;

    .line 110
    .line 111
    iget-object p1, p1, Lh72;->e:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v0, "\u590d\u4f4d\u7ed3\u679c:"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lh72;

    .line 125
    .line 126
    iget-object p1, p1, Lh72;->e:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRfTest2Fragment;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
