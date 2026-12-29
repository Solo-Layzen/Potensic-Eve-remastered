.class public Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableLBSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighAvailableLBSSettings"
.end annotation


# instance fields
.field private addressFamily:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

.field private defaultLink:Ljava/lang/String;

.field private defaultLinkIpv6:Ljava/lang/String;

.field private dualStack:Z

.field private lbsBackup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lbsMain:Ljava/lang/String;

.field private linkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private linkVersionType:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

.field private usingPrivate:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;",
            "Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->usingPrivate:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->dualStack:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic access$1000(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->usingPrivate:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1100(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->dualStack:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$302(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$400(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$402(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$500(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$502(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$600(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$602(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$700(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$702(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$800(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$802(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$900(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$902(Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;)Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public copy()Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;
    .locals 10

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->usingPrivate:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->dualStack:Z

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/qiyukf/nim/highavailable/HighAvailableLBSService$LinkVersionType;Z)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
