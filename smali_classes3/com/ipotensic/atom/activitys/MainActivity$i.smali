.class public final Lcom/ipotensic/atom/activitys/MainActivity$i;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/MainActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/MainActivity$i;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/MainActivity$i;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/MainActivity$i;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/activitys/MainActivity;->L0(Lcom/ipotensic/atom/activitys/MainActivity;)Lbp3;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "dialogControl"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lbp3;->c()Lviews/dialog/ESIMActivationDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/atom/common/base/BaseDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lviews/dialog/ESIMActivationDialog;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Lviews/dialog/ESIMActivationDialog;->K(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
