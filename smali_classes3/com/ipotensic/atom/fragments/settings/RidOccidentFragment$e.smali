.class public final Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lf00;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$e;->a:Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;

    .line 4
    .line 5
    invoke-virtual {p1}, Lzk;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lf00;->m()Lxx;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Lxx;->d:Lxx;

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->T(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)Lue5;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lue5;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->T(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;)Lue5;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lue5;->e0()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 53
    .line 54
    const/16 v11, 0x7f

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct/range {v3 .. v12}, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILn01;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v3}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;->b0(Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    new-instance v4, Lcom/ipotensic/atom/views/dialog/SetRidResultDialog;

    .line 71
    .line 72
    invoke-virtual {p1}, Lzk;->h()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-virtual {p1}, Lf00;->m()Lxx;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/4 v8, 0x4

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/ipotensic/atom/views/dialog/SetRidResultDialog;-><init>(ZLxx;ZILn01;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "requireActivity(...)"

    .line 91
    .line 92
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Lcom/atom/common/base/BaseDialog;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/RidOccidentFragment$e;->a(Lf00;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
