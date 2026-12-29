.class public final Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpx;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "StatusBarFragment camHighTempState="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j$a;->a:[I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    aget p1, v0, p1

    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lia2;

    .line 53
    .line 54
    iget-object p1, p1, Lia2;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lia2;

    .line 77
    .line 78
    iget-object p1, p1, Lia2;->h:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a:Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;->M0(Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment;)Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$c;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-wide/16 v2, 0x1f4

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/StatusBarFragment$j;->a(Lpx;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
