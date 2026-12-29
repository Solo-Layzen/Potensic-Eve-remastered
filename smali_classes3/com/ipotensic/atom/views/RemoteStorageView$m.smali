.class public final Lcom/ipotensic/atom/views/RemoteStorageView$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RemoteStorageView;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/RemoteStorageView$m$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/RemoteStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/logan/sc/system/enums/MigrateErrorEnum;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/views/RemoteStorageView$m$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->N(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lb7;->a:Lb7;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_There_is_not_enough_space_on_the_SD_card_to_migrate_data:I

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->N(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lb7;->a:Lb7;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_is_abnormal_unable_to_transfer_data:I

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static/range {v0 .. v5}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->N(Lcom/ipotensic/atom/views/RemoteStorageView;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ltc6;->a:Ltc6;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->O(Lcom/ipotensic/atom/views/RemoteStorageView;)Landroidx/fragment/app/FragmentActivity;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Toast_SD_card_has_been_pulled_out_data_transfer_failed:I

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string p1, "getString(...)"

    .line 93
    .line 94
    invoke-static {v2, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget v3, Lcom/ipotensic/resource/R$mipmap;->icon_toast_progress_fail:I

    .line 98
    .line 99
    const/16 v5, 0x8

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v0 .. v6}, Ltc6;->h(Ltc6;Landroid/app/Activity;Ljava/lang/String;IIILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/sc/system/enums/MigrateErrorEnum;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView$m;->a(Lcom/logan/sc/system/enums/MigrateErrorEnum;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
