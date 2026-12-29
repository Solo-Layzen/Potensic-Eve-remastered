.class public final enum Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

.field public static final enum kUploadPluginTagAWSS3:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

.field public static final enum kUploadPluginTagFCSNext:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

.field public static final enum kUploadPluginTagNOS:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

.field public static final enum kUploadPluginTagUnknown:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string v2, "kUploadPluginTagUnknown"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagUnknown:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 11
    .line 12
    new-instance v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 13
    .line 14
    const-string v2, "kUploadPluginTagAWSS3"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v1, v2, v4, v3}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagAWSS3:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 21
    .line 22
    new-instance v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 23
    .line 24
    const-string v3, "kUploadPluginTagNOS"

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v2, v3, v5, v4}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagNOS:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 31
    .line 32
    new-instance v3, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 33
    .line 34
    const-string v4, "kUploadPluginTagFCSNext"

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-direct {v3, v4, v6, v5}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->kUploadPluginTagFCSNext:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 41
    .line 42
    filled-new-array {v0, v1, v2, v3}, [Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->$VALUES:[Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 47
    .line 48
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
    iput p3, p0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static typeOfValue(I)Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->values()[Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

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
    invoke-virtual {v3}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->getValue()I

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

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->$VALUES:[Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSUploadPluginTag;->value:I

    .line 2
    .line 3
    return v0
.end method
