.class public Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings$HttpDnsState;
    }
.end annotation


# static fields
.field private static final BUSINESS_TYPE_LENGTH:I = 0x20

.field private static final DATA_PATH_LENGTH:I = 0x400

.field private static final LOG_PATH_LENGTH:I = 0x400


# instance fields
.field protected final appdataPath:Ljava/lang/String;

.field protected final businessPublicVersion:Ljava/lang/String;

.field protected final businessToken:Ljava/lang/String;

.field protected final businessType:Ljava/lang/String;

.field protected final clientType:I

.field protected final enableHttpDns:I

.field protected final internalVersion:I

.field protected final logPath:Ljava/lang/String;

.field protected final protocolVersion:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v0, v1, :cond_2

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x400

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gt v0, v1, :cond_0

    .line 31
    .line 32
    iput p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->enableHttpDns:I

    .line 33
    .line 34
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->businessType:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->appdataPath:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->logPath:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p5, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->businessToken:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p6, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->businessPublicVersion:Ljava/lang/String;

    .line 43
    .line 44
    iput p7, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->internalVersion:I

    .line 45
    .line 46
    iput p8, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->protocolVersion:I

    .line 47
    .line 48
    iput p9, p0, Lcom/qiyukf/nim/highavailable/HighAvailableEnvironmentSettings;->clientType:I

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string p3, "logPath length invalid: "

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string p3, "appdataPath length invalid: "

    .line 74
    .line 75
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1

    .line 83
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-string p3, "businessType length invalid: "

    .line 90
    .line 91
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
