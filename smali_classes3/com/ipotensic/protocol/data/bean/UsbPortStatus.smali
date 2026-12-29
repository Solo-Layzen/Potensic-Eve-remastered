.class public final enum Lcom/ipotensic/protocol/data/bean/UsbPortStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ipotensic/protocol/data/bean/UsbPortStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ipotensic/protocol/data/bean/UsbPortStatus;",
        "",
        "status",
        "",
        "(Ljava/lang/String;II)V",
        "getStatus",
        "()I",
        "setStatus",
        "(I)V",
        "IDLE",
        "HOST",
        "MSC",
        "RNDIS",
        "CHARGING_ONLY",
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
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

.field public static final enum CHARGING_ONLY:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

.field public static final Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

.field public static final enum HOST:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

.field public static final enum IDLE:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

.field public static final enum MSC:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

.field public static final enum RNDIS:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;


# instance fields
.field private status:I


# direct methods
.method private static final synthetic $values()[Lcom/ipotensic/protocol/data/bean/UsbPortStatus;
    .locals 5

    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->IDLE:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    sget-object v1, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->HOST:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    sget-object v2, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->MSC:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    sget-object v3, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->RNDIS:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    sget-object v4, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->CHARGING_ONLY:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->IDLE:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 10
    .line 11
    new-instance v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 12
    .line 13
    const-string v1, "HOST"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->HOST:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 20
    .line 21
    new-instance v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 22
    .line 23
    const-string v1, "MSC"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->MSC:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 30
    .line 31
    new-instance v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 32
    .line 33
    const-string v1, "RNDIS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->RNDIS:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 40
    .line 41
    new-instance v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 42
    .line 43
    const-string v1, "CHARGING_ONLY"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->CHARGING_ONLY:Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 50
    .line 51
    invoke-static {}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->$values()[Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->$VALUES:[Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    .line 56
    .line 57
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->$ENTRIES:Luf1;

    .line 62
    .line 63
    new-instance v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;-><init>(Ln01;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->Companion:Lcom/ipotensic/protocol/data/bean/UsbPortStatus$Companion;

    .line 70
    .line 71
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->status:I

    .line 5
    .line 6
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
    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ipotensic/protocol/data/bean/UsbPortStatus;
    .locals 1

    const-class v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    return-object p0
.end method

.method public static values()[Lcom/ipotensic/protocol/data/bean/UsbPortStatus;
    .locals 1

    sget-object v0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->$VALUES:[Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ipotensic/protocol/data/bean/UsbPortStatus;

    return-object v0
.end method


# virtual methods
.method public final getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public final setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/protocol/data/bean/UsbPortStatus;->status:I

    .line 2
    .line 3
    return-void
.end method
