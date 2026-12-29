.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lj9;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lj9;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 26
    .line 27
    const-string v0, "\u8bbe\u5907Token\u5df2\u540c\u6b65"

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lj62;

    .line 39
    .line 40
    iget-object p1, p1, Lj62;->o:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 47
    .line 48
    const-string v0, "\u8bbe\u5907Token\u540c\u6b65\u4e2d"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lj62;

    .line 60
    .line 61
    iget-object p1, p1, Lj62;->o:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 68
    .line 69
    const-string v0, "\u8bbe\u5907Token\u5df2\u83b7\u53d6\u672a\u540c\u6b65"

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lj62;

    .line 81
    .line 82
    iget-object p1, p1, Lj62;->o:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 89
    .line 90
    const-string v0, "\u8bbe\u5907Token\u83b7\u53d6\u4e2d"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lj62;

    .line 102
    .line 103
    iget-object p1, p1, Lj62;->o:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 110
    .line 111
    const-string v0, "\u8bbe\u5907Token\u672a\u83b7\u53d6"

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lj62;

    .line 123
    .line 124
    iget-object p1, p1, Lj62;->o:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$b0;->a(Lj9;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
