.class public final Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity$a2;->invoke(Lsk4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/KernelActivity$a2$f$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb53;)V
    .locals 3

    .line 1
    const-string v0, "guide"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eq p1, v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lo7;

    .line 39
    .line 40
    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lo7;

    .line 53
    .line 54
    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lo7;

    .line 67
    .line 68
    iget-object p1, p1, Lo7;->w:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lo7;

    .line 81
    .line 82
    iget-object p1, p1, Lo7;->z:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C0()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->h2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    .line 97
    .line 98
    sget-object v1, Lx82;->a:Lx82;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v2, "getSupportFragmentManager(...)"

    .line 105
    .line 106
    invoke-static {v0, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget v2, Lcom/ipotensic/resource/R$anim;->traslate_bottom_out:I

    .line 110
    .line 111
    invoke-virtual {v1, v0, p1, v2}, Lx82;->e(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;->z0()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb53;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$a2$f;->a(Lb53;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
