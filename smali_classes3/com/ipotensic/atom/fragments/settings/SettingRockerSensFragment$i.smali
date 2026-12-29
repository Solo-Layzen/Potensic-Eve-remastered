.class public final Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    add-int/lit8 p2, p1, 0xa

    .line 4
    .line 5
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lba2;

    .line 12
    .line 13
    iget-object v0, v0, Lba2;->w:Landroid/widget/TextView;

    .line 14
    .line 15
    sget-object v1, Lpk6;->a:Lpk6;

    .line 16
    .line 17
    int-to-float p2, p2

    .line 18
    const/high16 v2, 0x42c80000    # 100.0f

    .line 19
    .line 20
    div-float/2addr p2, v2

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {v1, p2, v4, v2, v3}, Lpk6;->e(Lpk6;FIILjava/lang/Object;)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$i;->a:Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lba2;

    .line 42
    .line 43
    iget-object p2, p2, Lba2;->b:Lcom/ipotensic/atom/views/BezierView;

    .line 44
    .line 45
    mul-int/lit8 p1, p1, 0x64

    .line 46
    .line 47
    div-int/lit8 p1, p1, 0x50

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/BezierView;->setUpDownPercent(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/settings/SettingRockerSensFragment$i;->a(IZ)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljk6;->a:Ljk6;

    .line 17
    .line 18
    return-object p1
.end method
