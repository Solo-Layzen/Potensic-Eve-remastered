.class public final Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lam6;->r0()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->i0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)Lam6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lam6;->r0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ls8;

    .line 45
    .line 46
    iget-object v0, v0, Ls8;->e:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/ipotensic/atom/bean/SCFeedbackType;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/SCFeedbackType;->getNameId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v1, Lu66;->a:Lu66;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 76
    .line 77
    sget v3, Lcom/ipotensic/resource/R$string;->PTD1_TIPS_s_types_selected:I

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v3, "getString(...)"

    .line 84
    .line 85
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v1, "format(...)"

    .line 109
    .line 110
    invoke-static {p1, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a:Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;->n0(Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserFeedbackActivity$j;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
