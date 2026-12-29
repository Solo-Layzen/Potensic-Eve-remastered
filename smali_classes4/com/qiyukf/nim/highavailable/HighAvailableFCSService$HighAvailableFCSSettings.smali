.class public Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighAvailableFCSSettings"
.end annotation


# instance fields
.field private caFilePath:Ljava/lang/String;

.field private customUserAgent:Ljava/lang/String;

.field private defaultTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;",
            ">;"
        }
    .end annotation
.end field

.field private nosLbsAddress:Ljava/lang/String;

.field private nosLbsBucketName:Ljava/lang/String;

.field private nosLbsVersion:Ljava/lang/String;

.field private scheme:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

.field private storageTempCache:Ljava/lang/String;

.field private videoCoverMime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->customUserAgent:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->caFilePath:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->videoCoverMime:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->storageTempCache:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->defaultTags:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsAddress:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsVersion:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsBucketName:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->scheme:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    return-void
.end method

.method public static synthetic access$1000(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->videoCoverMime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1002(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->videoCoverMime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->storageTempCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->storageTempCache:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1202(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1302(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1400(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsBucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1402(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->nosLbsBucketName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->scheme:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1502(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->scheme:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->defaultTags:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1602(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->defaultTags:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->customUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->customUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->caFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->caFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
