.class public final Lcom/ipotensic/protocol/data/send/entity/Score$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/protocol/data/send/entity/Score;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\t\u001a\u00020\u0008R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/Score$Companion;",
        "",
        "()V",
        "HIGHEST_SCORE",
        "",
        "LOWEST_SCORE",
        "NEVER_RUNNING_SCORE",
        "get1080P5MLiveViewParams",
        "Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;",
        "get720P5MLiveViewParams",
        "usbProtocol_release"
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
    invoke-direct {p0}, Lcom/ipotensic/protocol/data/send/entity/Score$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final get1080P5MLiveViewParams()Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1388

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final get720P5MLiveViewParams()Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x1388

    .line 5
    .line 6
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/ipotensic/protocol/data/send/entity/LiveViewParams;-><init>(BSBS)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
