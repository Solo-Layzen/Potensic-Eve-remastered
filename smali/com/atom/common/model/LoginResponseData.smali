.class public final Lcom/atom/common/model/LoginResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\u0008\u0087\u0008\u0018\u00002\u00020\u0001By\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010\u0013J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u000fH\u00c6\u0003J\t\u0010+\u001a\u00020\u000fH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\t\u00100\u001a\u00020\tH\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\tH\u00c6\u0003J\t\u00103\u001a\u00020\u0007H\u00c6\u0003J\t\u00104\u001a\u00020\tH\u00c6\u0003J\u0089\u0001\u00105\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001J\u0013\u00106\u001a\u00020\u000f2\u0008\u00107\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\u0008\u00108\u001a\u0004\u0018\u00010\u0003J\t\u00109\u001a\u00020\tH\u00d6\u0001J\t\u0010:\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\r\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\"\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0015R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010 R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0015\u00a8\u0006;"
    }
    d2 = {
        "Lcom/atom/common/model/LoginResponseData;",
        "",
        "mail",
        "",
        "areaCode",
        "phoneNumber",
        "userId",
        "",
        "languageType",
        "",
        "userToken",
        "clientType",
        "loginTime",
        "errorCount",
        "hasSetPwd",
        "",
        "firstLoginWithCode",
        "userExtendInfo",
        "Lcom/atom/common/model/UserInfoResponseData;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;)V",
        "getAreaCode",
        "()Ljava/lang/String;",
        "getClientType",
        "()I",
        "getErrorCount",
        "getFirstLoginWithCode",
        "()Z",
        "getHasSetPwd",
        "setHasSetPwd",
        "(Z)V",
        "getLanguageType",
        "getLoginTime",
        "()J",
        "getMail",
        "getPhoneNumber",
        "getUserExtendInfo",
        "()Lcom/atom/common/model/UserInfoResponseData;",
        "setUserExtendInfo",
        "(Lcom/atom/common/model/UserInfoResponseData;)V",
        "getUserId",
        "getUserToken",
        "component1",
        "component10",
        "component11",
        "component12",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "getAccount",
        "hashCode",
        "toString",
        "common_release"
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
.field private final areaCode:Ljava/lang/String;

.field private final clientType:I

.field private final errorCount:I

.field private final firstLoginWithCode:Z

.field private hasSetPwd:Z

.field private final languageType:I

.field private final loginTime:J

.field private final mail:Ljava/lang/String;

.field private final phoneNumber:Ljava/lang/String;

.field private userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

.field private final userId:J

.field private final userToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;)V
    .locals 1

    const-string v0, "userToken"

    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    .line 5
    iput-wide p4, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    .line 6
    iput p6, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    .line 7
    iput-object p7, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    .line 8
    iput p8, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    .line 9
    iput-wide p9, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    .line 10
    iput p11, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    .line 11
    iput-boolean p12, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    .line 12
    iput-boolean p13, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    .line 13
    iput-object p14, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;ILn01;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v14, v2

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v15, v2

    goto :goto_4

    :cond_4
    move/from16 v15, p12

    :goto_4
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_5

    move/from16 v16, v2

    :goto_5
    move-object/from16 v3, p0

    move-wide/from16 v7, p4

    move/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-wide/from16 v12, p9

    move-object/from16 v17, p14

    goto :goto_6

    :cond_5
    move/from16 v16, p13

    goto :goto_5

    .line 14
    :goto_6
    invoke-direct/range {v3 .. v17}, Lcom/atom/common/model/LoginResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/atom/common/model/LoginResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;ILjava/lang/Object;)Lcom/atom/common/model/LoginResponseData;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    goto :goto_3

    :cond_3
    move-wide/from16 v4, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget v6, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget v8, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-wide v9, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    goto :goto_7

    :cond_7
    move-wide/from16 v9, p9

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    iget v11, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    goto :goto_8

    :cond_8
    move/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    move-object/from16 p15, v0

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-wide/from16 p5, v4

    move/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move-wide/from16 p10, v9

    move/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_c

    :cond_b
    move-object/from16 p15, p14

    goto :goto_b

    :goto_c
    invoke-virtual/range {p1 .. p15}, Lcom/atom/common/model/LoginResponseData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;)Lcom/atom/common/model/LoginResponseData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    return v0
.end method

.method public final component12()Lcom/atom/common/model/UserInfoResponseData;
    .locals 1

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    return-wide v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    return v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    return-wide v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;)Lcom/atom/common/model/LoginResponseData;
    .locals 16

    const-string v0, "userToken"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/atom/common/model/LoginResponseData;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v10, p9

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/atom/common/model/LoginResponseData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;IJIZZLcom/atom/common/model/UserInfoResponseData;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/atom/common/model/LoginResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/atom/common/model/LoginResponseData;

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    iget-object v3, p1, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    iget-object v3, p1, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    iget-wide v5, p1, Lcom/atom/common/model/LoginResponseData;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    iget v3, p1, Lcom/atom/common/model/LoginResponseData;->languageType:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    iget v3, p1, Lcom/atom/common/model/LoginResponseData;->clientType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    iget-wide v5, p1, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    iget v3, p1, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    iget-boolean v3, p1, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    iget-boolean v3, p1, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    iget-object p1, p1, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getAreaCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getClientType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getErrorCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFirstLoginWithCode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHasSetPwd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLanguageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLoginTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPhoneNumber()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserExtendInfo()Lcom/atom/common/model/UserInfoResponseData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUserToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    move v2, v3

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/atom/common/model/UserInfoResponseData;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final setHasSetPwd(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUserExtendInfo(Lcom/atom/common/model/UserInfoResponseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginResponseData(mail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->mail:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", areaCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->areaCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->phoneNumber:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/atom/common/model/LoginResponseData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", languageType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/atom/common/model/LoginResponseData;->languageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->userToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/atom/common/model/LoginResponseData;->clientType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loginTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/atom/common/model/LoginResponseData;->loginTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", errorCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/atom/common/model/LoginResponseData;->errorCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hasSetPwd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/atom/common/model/LoginResponseData;->hasSetPwd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", firstLoginWithCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/atom/common/model/LoginResponseData;->firstLoginWithCode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", userExtendInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/atom/common/model/LoginResponseData;->userExtendInfo:Lcom/atom/common/model/UserInfoResponseData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
