.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$o;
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

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$o;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/baselib/bean/TrackTarget;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$o;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lj07;->o:Lcom/ipotensic/atom/views/VisualEffectView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$o;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "cameraViewModel"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_0
    invoke-virtual {v1}, Lf80;->s1()Ljx;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v4, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$o;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 29
    .line 30
    invoke-static {v4}, Lcom/ipotensic/atom/controllers/VideoControllerView;->C(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lf80;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lzq2;->y(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v2, v4

    .line 41
    :goto_0
    invoke-virtual {v2}, Lf80;->q3()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v0, p1, v1, v2}, Lcom/ipotensic/atom/views/VisualEffectView;->w(Lcom/baselib/bean/TrackTarget;Ljx;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/baselib/bean/TrackTarget;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$o;->a(Lcom/baselib/bean/TrackTarget;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
