.class public Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighAvailableUploadTag"
.end annotation


# instance fields
.field private name:Ljava/lang/String;

.field private ttl:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->ttl:J

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$1700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1800(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->ttl:J

    .line 2
    .line 3
    return-wide v0
.end method
