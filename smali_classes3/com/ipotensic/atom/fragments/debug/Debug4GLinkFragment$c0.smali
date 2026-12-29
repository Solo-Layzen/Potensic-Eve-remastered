.class public final Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg9;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lg9;->a()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 23
    .line 24
    const-string v0, "APP Rtc\u5df2\u521d\u59cb\u5316\u670d\u52a1"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lj62;

    .line 36
    .line 37
    iget-object p1, p1, Lj62;->l:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 44
    .line 45
    const-string v0, "APP Rtc Token\u5df2\u83b7\u53d6"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lj62;

    .line 57
    .line 58
    iget-object p1, p1, Lj62;->l:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 65
    .line 66
    const-string v0, "APP Rtc Token\u83b7\u53d6\u4e2d"

    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lj62;

    .line 78
    .line 79
    iget-object p1, p1, Lj62;->l:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 86
    .line 87
    const-string v0, "APP Rtc Token\u672a\u83b7\u53d6"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;->l0(Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a:Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lj62;

    .line 99
    .line 100
    iget-object p1, p1, Lj62;->l:Landroid/widget/TextView;

    .line 101
    .line 102
    const-string v0, "APP Token\u672a\u83b7\u53d6"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/Debug4GLinkFragment$c0;->a(Lg9;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
