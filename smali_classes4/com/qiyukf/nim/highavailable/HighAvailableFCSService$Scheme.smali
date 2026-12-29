.class public final enum Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Scheme"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

.field public static final enum kHTTP:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

.field public static final enum kHTTPS:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 2
    .line 3
    const-string v1, "kHTTP"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->kHTTP:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 12
    .line 13
    const-string v2, "kHTTPS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->kHTTPS:Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->$VALUES:[Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->$VALUES:[Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 8
    .line 9
    return-object v0
.end method
