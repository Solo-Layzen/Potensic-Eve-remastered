.class public final Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgd5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->n0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)Ly22;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly22;->A0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Le81;->b()Lkp0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v5, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e$a;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v5, p1, v0, v1, v4}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e$a;-><init>(Lgd5;Ljava/lang/String;Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lxo0;)V

    .line 31
    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v7}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->m0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ljk6;->a:Ljk6;

    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgd5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$e;->a(Lgd5;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
