.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$e0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/controllers/VideoControllerView;->Z(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/controllers/VideoControllerView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/controllers/VideoControllerView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->invoke(Ljava/lang/Void;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "cameraViewModel"

    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lf80;->R2()Z

    move-result p1

    const-string v0, "viewSplash"

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object v1

    iget-object v1, v1, Lj07;->n:Landroid/view/View;

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0$a;

    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-direct {v0, v2}, Lcom/ipotensic/atom/controllers/VideoControllerView$e0$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lax6;->f(Landroid/view/View;Lcc2;)V

    return-void

    .line 4
    :cond_1
    sget-object p1, Lax6;->a:Lax6;

    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    move-result-object v1

    iget-object v1, v1, Lj07;->n:Landroid/view/View;

    invoke-static {v1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0$b;

    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$e0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-direct {v0, v2}, Lcom/ipotensic/atom/controllers/VideoControllerView$e0$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Lax6;->d(Landroid/view/View;Lcc2;)V

    return-void
.end method
