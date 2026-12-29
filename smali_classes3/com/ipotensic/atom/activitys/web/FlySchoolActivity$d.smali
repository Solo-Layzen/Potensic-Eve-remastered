.class public final Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->initListener()V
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

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$d;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$d;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$d;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->n0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)Ly22;

    move-result-object v0

    invoke-virtual {v0}, Lgo;->n0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/atom/common/model/WebTitleBean;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$d;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    .line 3
    invoke-virtual {v0}, Lcom/atom/common/model/WebTitleBean;->getRightFunction()Ljava/lang/String;

    move-result-object v0

    .line 4
    const-string v2, "select_language"

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->o0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V

    return-void

    .line 6
    :cond_0
    const-string v2, "select_share"

    invoke-static {v0, v2}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-static {v1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->r0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V

    :cond_1
    return-void
.end method
