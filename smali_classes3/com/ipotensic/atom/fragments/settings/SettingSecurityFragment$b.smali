.class public final Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lvc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/SeekBar;IIZ)V
    .locals 1

    .line 1
    if-eqz p4, :cond_1

    .line 2
    .line 3
    sget-object p1, Lan3;->b:Lan3$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p4, 0x0

    .line 10
    const-string v0, "key_is_auto_show_return_height_guide_video"

    .line 11
    .line 12
    invoke-virtual {p2, v0, p4}, Lan3;->b(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lan3$b;->a()Lan3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->q1(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;->a:Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;->M0(Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment;)Lw02;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lw02;->t2()Lis0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/SeekBar;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    check-cast p4, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ipotensic/atom/fragments/settings/SettingSecurityFragment$b;->a(Landroid/widget/SeekBar;IIZ)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ljk6;->a:Ljk6;

    .line 25
    .line 26
    return-object p1
.end method
