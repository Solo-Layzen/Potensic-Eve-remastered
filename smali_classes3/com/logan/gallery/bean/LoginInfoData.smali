.class public final Lcom/logan/gallery/bean/LoginInfoData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010\rR\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/logan/gallery/bean/LoginInfoData;",
        "",
        "mail",
        "",
        "userId",
        "",
        "languageType",
        "",
        "userToken",
        "loginTime",
        "errorCount",
        "userExtendInfo",
        "Lcom/logan/gallery/bean/UserInfoData;",
        "(Ljava/lang/String;JILjava/lang/String;JILcom/logan/gallery/bean/UserInfoData;)V",
        "getErrorCount",
        "()I",
        "getLanguageType",
        "getLoginTime",
        "()J",
        "getMail",
        "()Ljava/lang/String;",
        "getUserExtendInfo",
        "()Lcom/logan/gallery/bean/UserInfoData;",
        "setUserExtendInfo",
        "(Lcom/logan/gallery/bean/UserInfoData;)V",
        "getUserId",
        "getUserToken",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final errorCount:I

.field private final languageType:I

.field private final loginTime:J

.field private final mail:Ljava/lang/String;

.field private userExtendInfo:Lcom/logan/gallery/bean/UserInfoData;

.field private final userId:J

.field private final userToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JILjava/lang/String;JILcom/logan/gallery/bean/UserInfoData;)V
    .locals 1

    const-string v0, "mail"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userToken"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/logan/gallery/bean/LoginInfoData;->mail:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/logan/gallery/bean/LoginInfoData;->userId:J

    .line 4
    iput p4, p0, Lcom/logan/gallery/bean/LoginInfoData;->languageType:I

    .line 5
    iput-object p5, p0, Lcom/logan/gallery/bean/LoginInfoData;->userToken:Ljava/lang/String;

    .line 6
    iput-wide p6, p0, Lcom/logan/gallery/bean/LoginInfoData;->loginTime:J

    .line 7
    iput p8, p0, Lcom/logan/gallery/bean/LoginInfoData;->errorCount:I

    .line 8
    iput-object p9, p0, Lcom/logan/gallery/bean/LoginInfoData;->userExtendInfo:Lcom/logan/gallery/bean/UserInfoData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILjava/lang/String;JILcom/logan/gallery/bean/UserInfoData;ILn01;)V
    .locals 11

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v9, p8

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {v1 .. v10}, Lcom/logan/gallery/bean/LoginInfoData;-><init>(Ljava/lang/String;JILjava/lang/String;JILcom/logan/gallery/bean/UserInfoData;)V

    return-void
.end method


# virtual methods
.method public final getErrorCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->errorCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLanguageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->languageType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->loginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->mail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserExtendInfo()Lcom/logan/gallery/bean/UserInfoData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->userExtendInfo:Lcom/logan/gallery/bean/UserInfoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/bean/LoginInfoData;->userToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setUserExtendInfo(Lcom/logan/gallery/bean/UserInfoData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/bean/LoginInfoData;->userExtendInfo:Lcom/logan/gallery/bean/UserInfoData;

    .line 2
    .line 3
    return-void
.end method
