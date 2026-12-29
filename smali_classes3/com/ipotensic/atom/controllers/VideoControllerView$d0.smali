.class public final Lcom/ipotensic/atom/controllers/VideoControllerView$d0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lc80;->e:Lc80;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;->getCameraSubMode()Lsk4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/ipotensic/atom/controllers/VideoControllerView$d0;->a:Lcom/ipotensic/atom/controllers/VideoControllerView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/ipotensic/atom/controllers/VideoControllerView;->I(Lcom/ipotensic/atom/controllers/VideoControllerView;)Lj07;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lj07;->c:Lcom/ipotensic/atom/views/AINightAnimView;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/ipotensic/atom/views/AINightAnimView;->c()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/protocol/data/send/entity/CameraProMode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/controllers/VideoControllerView$d0;->a(Lcom/ipotensic/protocol/data/send/entity/CameraProMode;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
