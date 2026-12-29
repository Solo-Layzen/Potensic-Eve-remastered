.class public final Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lm25;)V
    .locals 2

    .line 1
    sget-object v0, Lm25;->f:Lm25;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lq92;

    .line 12
    .line 13
    iget-object p1, p1, Lq92;->n:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 16
    .line 17
    sget v1, Lcom/ipotensic/resource/R$string;->Operator_ID:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lq92;

    .line 33
    .line 34
    iget-object p1, p1, Lq92;->q:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 37
    .line 38
    sget v1, Lcom/ipotensic/resource/R$string;->Button_USA:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v0, Lm25;->g:Lm25;

    .line 49
    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lq92;

    .line 59
    .line 60
    iget-object p1, p1, Lq92;->n:Landroid/widget/TextView;

    .line 61
    .line 62
    sget-object v0, Lu66;->a:Lu66;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 65
    .line 66
    sget v1, Lcom/ipotensic/resource/R$string;->Operator_ID:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "*%s"

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "format(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lq92;

    .line 102
    .line 103
    iget-object p1, p1, Lq92;->q:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 106
    .line 107
    sget v1, Lcom/ipotensic/resource/R$string;->Button_Europe:I

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm25;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$d;->a(Lm25;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
