.class public final Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/network/model/CommResponse;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;->l0(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/ipotensic/network/model/CommResponse;->getData()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/ipotensic/atom/model/UomStatusResponse;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/ipotensic/atom/model/UomStatusResponse;->isUomRegistered()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setResult(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ljk6;->a:Ljk6;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lf71;->b:Lf71$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lf71$a;->a()Lf71;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget p1, Lcom/ipotensic/resource/R$string;->UOM_Popup_The_drone_is_not_registered_information_synchronization_failed_title:I

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string p1, "getString(...)"

    .line 45
    .line 46
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget v3, Lcom/ipotensic/resource/R$string;->UOM_Popup_The_drone_is_not_registered_information_synchronization_failed_tips:I

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget p1, Lcom/ipotensic/resource/R$string;->UOM_Button_OK:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v6, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c$a;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c$a;

    .line 65
    .line 66
    const/16 v7, 0x10

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-static/range {v0 .. v8}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    if-nez p1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    .line 79
    .line 80
    sget v0, Lcom/ipotensic/resource/R$string;->UOM_The_operation_failed_please_try_again_later:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Lsc6;->b(Landroid/content/Context;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Ljk6;->a:Ljk6;

    .line 90
    .line 91
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommResponse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$c;->a(Lcom/ipotensic/network/model/CommResponse;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
