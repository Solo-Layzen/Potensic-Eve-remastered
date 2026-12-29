.class public final Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmi0;->c:Lmi0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->S(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lp25;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lj92;

    .line 30
    .line 31
    iget-object v0, v0, Lj92;->d:Landroid/widget/EditText;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lp25;->H0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->S(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lp25;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lj92;

    .line 65
    .line 66
    iget-object v0, v0, Lj92;->e:Lcom/ipotensic/atom/views/PasteEditText;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lk76;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Lp25;->I0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;->S(Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;)Lp25;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lwd1;->b:Lwd1;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lp25;->J0(Lwd1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    sget-object v1, Lp72;->a:Lp72;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a:Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string p1, "getString(...)"

    .line 112
    .line 113
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/EmailAuthCodeFragment$e;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
