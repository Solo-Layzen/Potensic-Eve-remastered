.class public final Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0005\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;",
        "",
        "type",
        "",
        "(B)V",
        "getType",
        "()B",
        "Companion",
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


# static fields
.field public static final CANCEL_HOVER_ID:I = 0x2

.field public static final CONFIRM_HOVER_ID:I = 0x3

.field public static final Companion:Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips$Companion;

.field public static final RETURN_HOVER_ID:I = 0x0

.field public static final REV_HOVER_ID:I = 0x1


# instance fields
.field private final type:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;->Companion:Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips$Companion;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;->type:B

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getType()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;->type:B

    .line 2
    .line 3
    return v0
.end method
