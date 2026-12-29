.class public final Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/render/opengl/ar/params/ARFlightParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\u0003R\u0014\u0010\n\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000bR\u0014\u0010\u000f\u001a\u00020\t8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/logan/render/opengl/ar/params/ARFlightParams;",
        "getInstance",
        "()Lcom/logan/render/opengl/ar/params/ARFlightParams;",
        "Ljk6;",
        "resetInstance",
        "",
        "DISTANCE_ACC",
        "F",
        "INSTANCE",
        "Lcom/logan/render/opengl/ar/params/ARFlightParams;",
        "SWOOP_START_HEIGHT",
        "TO_RETURN_HEIGHT_DISTANCE",
        "realtimePlayer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/logan/render/opengl/ar/params/ARFlightParams$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/logan/render/opengl/ar/params/ARFlightParams;
    .locals 1

    .line 1
    invoke-static {}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->access$getINSTANCE$cp()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->access$getINSTANCE$cp()Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/logan/render/opengl/ar/params/ARFlightParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->access$setINSTANCE$cp(Lcom/logan/render/opengl/ar/params/ARFlightParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw v0

    .line 29
    :cond_1
    return-object v0
.end method

.method public final resetInstance()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/logan/render/opengl/ar/params/ARFlightParams;->access$setINSTANCE$cp(Lcom/logan/render/opengl/ar/params/ARFlightParams;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljk6;->a:Ljk6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method
