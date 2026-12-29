.class public final Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/logan/sc/enums/MigrateDataStatus;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/logan/sc/enums/MigrateDataStatus;->START:Lcom/logan/sc/enums/MigrateDataStatus;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {p1, v0, v1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->K(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;J)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/logan/sc/enums/MigrateDataStatus;->COMPLETE:Lcom/logan/sc/enums/MigrateDataStatus;

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->J(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v4, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 38
    .line 39
    invoke-direct {v4, p1, v0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$a;-><init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;Lxo0;)V

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->G(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    sub-long/2addr v1, v3

    .line 61
    const-wide/16 v3, 0x7d0

    .line 62
    .line 63
    cmp-long p1, v1, v3

    .line 64
    .line 65
    if-gez p1, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 68
    .line 69
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v4, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$b;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 76
    .line 77
    invoke-direct {v4, p1, v0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b$b;-><init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;Lxo0;)V

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-static/range {v1 .. v6}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->A(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Lcc2;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/sc/enums/MigrateDataStatus;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$b;->a(Lcom/logan/sc/enums/MigrateDataStatus;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
