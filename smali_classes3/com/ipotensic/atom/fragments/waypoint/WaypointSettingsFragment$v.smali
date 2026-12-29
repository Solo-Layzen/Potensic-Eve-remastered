.class public final Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$v;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p1, "centerView"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "requireContext(...)"

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    sget v0, Lcom/ipotensic/atom/R$id;->tvItem:I

    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$v;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 21
    .line 22
    sget-object v1, Lqo0;->a:Lqo0;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lqo0;->e(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/ipotensic/resource/R$drawable;->shape_interest_point_unchecked:I

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    sget p3, Lcom/ipotensic/atom/R$id;->tvItem:I

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/TextView;

    .line 52
    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$v;->a:Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment;

    .line 56
    .line 57
    sget-object v0, Lqo0;->a:Lqo0;

    .line 58
    .line 59
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-static {p3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget p1, Lcom/ipotensic/resource/R$color;->black07:I

    .line 67
    .line 68
    invoke-virtual {v0, p3, p1}, Lqo0;->e(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    .line 74
    .line 75
    sget p1, Lcom/ipotensic/resource/R$drawable;->shape_green_4:I

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_1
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
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    check-cast p3, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/waypoint/WaypointSettingsFragment$v;->a(ILandroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljk6;->a:Ljk6;

    .line 15
    .line 16
    return-object p1
.end method
