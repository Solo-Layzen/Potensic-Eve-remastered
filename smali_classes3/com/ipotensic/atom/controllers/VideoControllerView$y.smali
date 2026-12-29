.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$y;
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

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$y;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$y;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "cameraViewModel"

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$y;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    sget-object p1, Lf9;->d:Lf9;

    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$y;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->D(Lcom/ipotensic/atom/controllers/VideoControllerView;)F

    move-result v1

    iget-object v2, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$y;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {v2}, Lcom/ipotensic/atom/controllers/VideoControllerView;->E(Lcom/ipotensic/atom/controllers/VideoControllerView;)F

    move-result v2

    invoke-virtual {v0, p1, v1, v2}, Lf80;->C4(Lf9;FF)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$y;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lzq2;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-virtual {v0}, Lf80;->y0()V

    return-void
.end method
