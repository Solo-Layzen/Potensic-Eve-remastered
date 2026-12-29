.class public final enum Lcom/ipotensic/protocol/data/send/entity/EscCtrl;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/protocol/data/send/entity/EscCtrl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/send/entity/EscCtrl;",
        "",
        "data0",
        "",
        "data1",
        "(Ljava/lang/String;IBB)V",
        "getData0",
        "()B",
        "getData1",
        "STOP_BEEP",
        "OPEN_BEEP",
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
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

.field public static final enum OPEN_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

.field public static final enum STOP_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;


# instance fields
.field private final data0:B

.field private final data1:B


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/protocol/data/send/entity/EscCtrl;
    .locals 2

    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->STOP_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    sget-object v1, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->OPEN_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    filled-new-array {v0, v1}, [Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 2
    .line 3
    const-string v1, "STOP_BEEP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;-><init>(Ljava/lang/String;IBB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->STOP_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 12
    .line 13
    const-string v1, "OPEN_BEEP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v1, v3, v2, v3}, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;-><init>(Ljava/lang/String;IBB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->OPEN_BEEP:Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 20
    .line 21
    invoke-static {}, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->$values()[Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->$VALUES:[Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    .line 26
    .line 27
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->$ENTRIES:Luf1;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IBB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->data0:B

    .line 5
    .line 6
    iput-byte p4, p0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->data1:B

    .line 7
    .line 8
    return-void
.end method

.method public static getEntries()Luf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/protocol/data/send/entity/EscCtrl;
    .locals 1

    const-class v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/protocol/data/send/entity/EscCtrl;
    .locals 1

    sget-object v0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->$VALUES:[Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/protocol/data/send/entity/EscCtrl;

    return-object v0
.end method


# virtual methods
.method public final getData0()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->data0:B

    .line 2
    .line 3
    return v0
.end method

.method public final getData1()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/ipotensic/protocol/data/send/entity/EscCtrl;->data1:B

    .line 2
    .line 3
    return v0
.end method
