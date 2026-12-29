.class public final Lcom/atom/common/ble/GalleryFastTransmitDialog$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/ble/GalleryFastTransmitDialog;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/ble/GalleryFastTransmitDialog$e$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/ble/GalleryFastTransmitDialog;


# direct methods
.method public constructor <init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgr;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "bleSearchState1="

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
    const-string v1, "GalleryFastTransmitDial"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$b;->a:[I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    aget p1, v0, p1

    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->N(Lcom/atom/common/ble/GalleryFastTransmitDialog;)Lcom/atom/common/ble/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/atom/common/ble/b;->m0()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->a0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->Z(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->X(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {}, Le81;->c()Lap3;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v3, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v3, p1, v2}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e$a;-><init>(Lcom/atom/common/ble/GalleryFastTransmitDialog;Lxo0;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iget-object p1, p0, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a:Lcom/atom/common/ble/GalleryFastTransmitDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog;->e0(Lcom/atom/common/ble/GalleryFastTransmitDialog;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/atom/common/ble/GalleryFastTransmitDialog$e;->a(Lgr;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
