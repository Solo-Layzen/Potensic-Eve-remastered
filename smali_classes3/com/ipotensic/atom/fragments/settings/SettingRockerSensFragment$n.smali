.class public final Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IFF)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 2
    .line 3
    invoke-static {p3}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->z(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)Lw02;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p3}, Lw02;->w2()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Luz1;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 20
    .line 21
    add-int/lit8 v1, p1, 0xa

    .line 22
    .line 23
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->C(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;)Li02;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p3, v0}, Luz1;->k(Li02;)Lbf5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Lbf5;->g(I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lb63;->a:Lb63$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lnw1;->a:Lnw1;

    .line 41
    .line 42
    invoke-virtual {v1}, Lnw1;->K()La63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, p3}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/16 p3, 0x28

    .line 50
    .line 51
    if-le p1, p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lba2;

    .line 60
    .line 61
    iget-object p3, p3, Lba2;->i:Lcom/ipotensic/atom/views/RockerSeekBar;

    .line 62
    .line 63
    const-string v0, "sbMove"

    .line 64
    .line 65
    invoke-static {p3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lba2;

    .line 75
    .line 76
    iget-object v0, v0, Lba2;->n:Landroid/widget/TextView;

    .line 77
    .line 78
    const-string v1, "tvMoveTips"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x3

    .line 84
    invoke-static {p1, p3, v0, p2, v1}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;->G(Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;Landroid/view/View;Landroid/widget/TextView;FI)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lba2;

    .line 95
    .line 96
    iget-object p1, p1, Lba2;->n:Landroid/widget/TextView;

    .line 97
    .line 98
    const/16 p2, 0x8

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$n;->a(IFF)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Ljk6;->a:Ljk6;

    .line 23
    .line 24
    return-object p1
.end method
