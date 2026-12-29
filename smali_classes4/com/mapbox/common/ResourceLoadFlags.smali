.class public final enum Lcom/mapbox/common/ResourceLoadFlags;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/mapbox/common/ResourceLoadFlags;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum ACCEPT_EXPIRED:Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum CRITICAL:Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum FORCE_EXPIRED:Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum FORCE_LOAD:Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum NONE:Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum SKIP_DATA_LOADING:Lcom/mapbox/common/ResourceLoadFlags;

.field public static final enum SKIP_DATA_TRANSFER:Lcom/mapbox/common/ResourceLoadFlags;


# instance fields
.field public final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/mapbox/common/ResourceLoadFlags;

    .line 2
    .line 3
    const-string v1, "NONE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/mapbox/common/ResourceLoadFlags;->NONE:Lcom/mapbox/common/ResourceLoadFlags;

    .line 10
    .line 11
    new-instance v1, Lcom/mapbox/common/ResourceLoadFlags;

    .line 12
    .line 13
    const-string v2, "CRITICAL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/mapbox/common/ResourceLoadFlags;->CRITICAL:Lcom/mapbox/common/ResourceLoadFlags;

    .line 20
    .line 21
    new-instance v2, Lcom/mapbox/common/ResourceLoadFlags;

    .line 22
    .line 23
    const-string v3, "ACCEPT_EXPIRED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/mapbox/common/ResourceLoadFlags;->ACCEPT_EXPIRED:Lcom/mapbox/common/ResourceLoadFlags;

    .line 30
    .line 31
    new-instance v3, Lcom/mapbox/common/ResourceLoadFlags;

    .line 32
    .line 33
    const-string v4, "FORCE_LOAD"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/mapbox/common/ResourceLoadFlags;->FORCE_LOAD:Lcom/mapbox/common/ResourceLoadFlags;

    .line 41
    .line 42
    new-instance v4, Lcom/mapbox/common/ResourceLoadFlags;

    .line 43
    .line 44
    const-string v5, "SKIP_DATA_LOADING"

    .line 45
    .line 46
    const/16 v7, 0x8

    .line 47
    .line 48
    invoke-direct {v4, v5, v6, v7}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v4, Lcom/mapbox/common/ResourceLoadFlags;->SKIP_DATA_LOADING:Lcom/mapbox/common/ResourceLoadFlags;

    .line 52
    .line 53
    new-instance v5, Lcom/mapbox/common/ResourceLoadFlags;

    .line 54
    .line 55
    const/4 v6, 0x5

    .line 56
    const/16 v7, 0x18

    .line 57
    .line 58
    const-string v8, "SKIP_DATA_TRANSFER"

    .line 59
    .line 60
    invoke-direct {v5, v8, v6, v7}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 61
    .line 62
    .line 63
    sput-object v5, Lcom/mapbox/common/ResourceLoadFlags;->SKIP_DATA_TRANSFER:Lcom/mapbox/common/ResourceLoadFlags;

    .line 64
    .line 65
    new-instance v6, Lcom/mapbox/common/ResourceLoadFlags;

    .line 66
    .line 67
    const/4 v7, 0x6

    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    const-string v9, "FORCE_EXPIRED"

    .line 71
    .line 72
    invoke-direct {v6, v9, v7, v8}, Lcom/mapbox/common/ResourceLoadFlags;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Lcom/mapbox/common/ResourceLoadFlags;->FORCE_EXPIRED:Lcom/mapbox/common/ResourceLoadFlags;

    .line 76
    .line 77
    filled-new-array/range {v0 .. v6}, [Lcom/mapbox/common/ResourceLoadFlags;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/mapbox/common/ResourceLoadFlags;->$VALUES:[Lcom/mapbox/common/ResourceLoadFlags;

    .line 82
    .line 83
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
    iput p3, p0, Lcom/mapbox/common/ResourceLoadFlags;->value:I

    .line 5
    .line 6
    return-void
.end method

.method private getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/common/ResourceLoadFlags;->value:I

    .line 2
    .line 3
    return v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/mapbox/common/ResourceLoadFlags;
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/common/ResourceLoadFlags;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/mapbox/common/ResourceLoadFlags;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/mapbox/common/ResourceLoadFlags;
    .locals 1

    .line 1
    sget-object v0, Lcom/mapbox/common/ResourceLoadFlags;->$VALUES:[Lcom/mapbox/common/ResourceLoadFlags;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/mapbox/common/ResourceLoadFlags;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/mapbox/common/ResourceLoadFlags;

    .line 8
    .line 9
    return-object v0
.end method
