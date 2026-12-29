.class public final enum Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

.field public static final enum CUSTOM_TOKEN:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

.field public static final enum NULL:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

.field public static final enum REFER:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

.field public static final enum TIME_TOKEN:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

.field public static final enum URL_TOKEN:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "NULL"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->NULL:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 11
    .line 12
    new-instance v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 13
    .line 14
    const-string v2, "REFER"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, v2, v3, v3}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->REFER:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 21
    .line 22
    new-instance v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 23
    .line 24
    const-string v3, "TIME_TOKEN"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v2, v3, v4, v4}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->TIME_TOKEN:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 31
    .line 32
    new-instance v3, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 33
    .line 34
    const-string v4, "URL_TOKEN"

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v3, v4, v5, v5}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->URL_TOKEN:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 41
    .line 42
    new-instance v4, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 43
    .line 44
    const-string v5, "CUSTOM_TOKEN"

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    invoke-direct {v4, v5, v6, v6}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->CUSTOM_TOKEN:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->$VALUES:[Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 57
    .line 58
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
    iput p3, p0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static typeOfValue(I)Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->values()[Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p0, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->$VALUES:[Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->value:I

    .line 2
    .line 3
    return v0
.end method
