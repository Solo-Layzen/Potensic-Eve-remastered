.class public final enum Lcom/logan/uom/enums/UomState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/uom/enums/UomState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/logan/uom/enums/UomState;",
        "",
        "strId",
        "",
        "colorId",
        "(Ljava/lang/String;III)V",
        "getColorId",
        "()I",
        "getStrId",
        "NORMAL_NETWORK_AVAILABLE",
        "NORMAL_UPLOAD",
        "ABNORMAL_SERVER_ERROR",
        "ABNORMAL_NO_NETWORK",
        "uomTask_release"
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

.field private static final synthetic $VALUES:[Lcom/logan/uom/enums/UomState;

.field public static final enum ABNORMAL_NO_NETWORK:Lcom/logan/uom/enums/UomState;

.field public static final enum ABNORMAL_SERVER_ERROR:Lcom/logan/uom/enums/UomState;

.field public static final enum NORMAL_NETWORK_AVAILABLE:Lcom/logan/uom/enums/UomState;

.field public static final enum NORMAL_UPLOAD:Lcom/logan/uom/enums/UomState;


# instance fields
.field private final colorId:I

.field private final strId:I


# direct methods
.method private static final synthetic $values()[Lcom/logan/uom/enums/UomState;
    .locals 4

    sget-object v0, Lcom/logan/uom/enums/UomState;->NORMAL_NETWORK_AVAILABLE:Lcom/logan/uom/enums/UomState;

    sget-object v1, Lcom/logan/uom/enums/UomState;->NORMAL_UPLOAD:Lcom/logan/uom/enums/UomState;

    sget-object v2, Lcom/logan/uom/enums/UomState;->ABNORMAL_SERVER_ERROR:Lcom/logan/uom/enums/UomState;

    sget-object v3, Lcom/logan/uom/enums/UomState;->ABNORMAL_NO_NETWORK:Lcom/logan/uom/enums/UomState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/logan/uom/enums/UomState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/logan/uom/enums/UomState;

    .line 2
    .line 3
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Normal:I

    .line 4
    .line 5
    sget v2, Lcom/ipotensic/resource/R$color;->white:I

    .line 6
    .line 7
    const-string v3, "NORMAL_NETWORK_AVAILABLE"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/logan/uom/enums/UomState;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/logan/uom/enums/UomState;->NORMAL_NETWORK_AVAILABLE:Lcom/logan/uom/enums/UomState;

    .line 14
    .line 15
    new-instance v0, Lcom/logan/uom/enums/UomState;

    .line 16
    .line 17
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Normal:I

    .line 18
    .line 19
    sget v2, Lcom/ipotensic/resource/R$color;->color_connect_green:I

    .line 20
    .line 21
    const-string v3, "NORMAL_UPLOAD"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/logan/uom/enums/UomState;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/logan/uom/enums/UomState;->NORMAL_UPLOAD:Lcom/logan/uom/enums/UomState;

    .line 28
    .line 29
    new-instance v0, Lcom/logan/uom/enums/UomState;

    .line 30
    .line 31
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Abnormal_server_error:I

    .line 32
    .line 33
    sget v2, Lcom/ipotensic/resource/R$color;->red:I

    .line 34
    .line 35
    const-string v3, "ABNORMAL_SERVER_ERROR"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/logan/uom/enums/UomState;-><init>(Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/logan/uom/enums/UomState;->ABNORMAL_SERVER_ERROR:Lcom/logan/uom/enums/UomState;

    .line 42
    .line 43
    new-instance v0, Lcom/logan/uom/enums/UomState;

    .line 44
    .line 45
    sget v1, Lcom/ipotensic/resource/R$string;->UOM_Abnormal_no_network_connection:I

    .line 46
    .line 47
    sget v2, Lcom/ipotensic/resource/R$color;->red:I

    .line 48
    .line 49
    const-string v3, "ABNORMAL_NO_NETWORK"

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/logan/uom/enums/UomState;-><init>(Ljava/lang/String;III)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/logan/uom/enums/UomState;->ABNORMAL_NO_NETWORK:Lcom/logan/uom/enums/UomState;

    .line 56
    .line 57
    invoke-static {}, Lcom/logan/uom/enums/UomState;->$values()[Lcom/logan/uom/enums/UomState;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/logan/uom/enums/UomState;->$VALUES:[Lcom/logan/uom/enums/UomState;

    .line 62
    .line 63
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/logan/uom/enums/UomState;->$ENTRIES:Luf1;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/logan/uom/enums/UomState;->strId:I

    .line 5
    .line 6
    iput p4, p0, Lcom/logan/uom/enums/UomState;->colorId:I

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
    sget-object v0, Lcom/logan/uom/enums/UomState;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/uom/enums/UomState;
    .locals 1

    const-class v0, Lcom/logan/uom/enums/UomState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/uom/enums/UomState;

    return-object p0
.end method

.method public static values()[Lcom/logan/uom/enums/UomState;
    .locals 1

    sget-object v0, Lcom/logan/uom/enums/UomState;->$VALUES:[Lcom/logan/uom/enums/UomState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/uom/enums/UomState;

    return-object v0
.end method


# virtual methods
.method public final getColorId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/enums/UomState;->colorId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStrId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/uom/enums/UomState;->strId:I

    .line 2
    .line 3
    return v0
.end method
