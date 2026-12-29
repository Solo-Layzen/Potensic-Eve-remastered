.class public final Lcom/aliyun/emas/apm/report/ReportData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u00084\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0014\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0016\u001a\u00020\u0008\u0012\u0006\u0010\u0017\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\u0019\u001a\u00020\u000e\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008T\u0010UJ\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\t\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\nH\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u000eH\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003Jr\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0017\u001a\u00020\n2\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0011H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010\u001e\u001a\u00020\u0002H\u00d6\u0001J\t\u0010 \u001a\u00020\u001fH\u00d6\u0001J\u0013\u0010#\u001a\u00020\"2\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0014\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0007R\u0017\u0010\u0016\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0017\u0010\u0017\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u0019\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R$\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010%\u001a\u0004\u0008@\u0010\'\"\u0004\u0008A\u0010BR$\u0010\u001b\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\"\u0010O\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR$\u0010S\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010%\u001a\u0004\u0008Q\u0010\'\"\u0004\u0008R\u0010B\u00a8\u0006V"
    }
    d2 = {
        "Lcom/aliyun/emas/apm/report/ReportData;",
        "",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "()Ljava/lang/Long;",
        "Lorg/json/JSONObject;",
        "component4",
        "Lcom/aliyun/emas/apm/report/Sdk;",
        "component5",
        "Lcom/aliyun/emas/apm/report/AppInfo;",
        "component6",
        "",
        "component7",
        "component8",
        "Ljava/io/File;",
        "component9",
        "eventId",
        "eventTime",
        "launchTime",
        "payload",
        "sdk",
        "appInfo",
        "sampleRate",
        "sessionId",
        "file",
        "copy",
        "(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)Lcom/aliyun/emas/apm/report/ReportData;",
        "toString",
        "",
        "hashCode",
        "other",
        "",
        "equals",
        "a",
        "Ljava/lang/String;",
        "getEventId",
        "()Ljava/lang/String;",
        "b",
        "J",
        "getEventTime",
        "()J",
        "c",
        "Ljava/lang/Long;",
        "getLaunchTime",
        "d",
        "Lorg/json/JSONObject;",
        "getPayload",
        "()Lorg/json/JSONObject;",
        "e",
        "Lcom/aliyun/emas/apm/report/Sdk;",
        "getSdk",
        "()Lcom/aliyun/emas/apm/report/Sdk;",
        "f",
        "Lcom/aliyun/emas/apm/report/AppInfo;",
        "getAppInfo",
        "()Lcom/aliyun/emas/apm/report/AppInfo;",
        "g",
        "F",
        "getSampleRate",
        "()F",
        "h",
        "getSessionId",
        "setSessionId",
        "(Ljava/lang/String;)V",
        "i",
        "Ljava/io/File;",
        "getFile",
        "()Ljava/io/File;",
        "setFile",
        "(Ljava/io/File;)V",
        "j",
        "Z",
        "getSuccess",
        "()Z",
        "setSuccess",
        "(Z)V",
        "success",
        "k",
        "getErrorMsg",
        "setErrorMsg",
        "errorMsg",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)V",
        "com.aliyun.ams-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:J

.field private final c:Ljava/lang/Long;

.field private final d:Lorg/json/JSONObject;

.field private final e:Lcom/aliyun/emas/apm/report/Sdk;

.field private final f:Lcom/aliyun/emas/apm/report/AppInfo;

.field private final g:F

.field private h:Ljava/lang/String;

.field private i:Ljava/io/File;

.field private j:Z

.field private k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)V
    .locals 1

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdk"

    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    .line 4
    iput-object p4, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    .line 5
    iput-object p5, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    .line 6
    iput-object p6, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    .line 7
    iput-object p7, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    .line 8
    iput p8, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    .line 9
    iput-object p9, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    .line 10
    iput-object p10, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;ILn01;)V
    .locals 1

    and-int/lit8 p12, p11, 0x4

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_2

    move-object p11, v0

    :goto_0
    move-object p10, p9

    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p11, p10

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/aliyun/emas/apm/report/ReportData;-><init>(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aliyun/emas/apm/report/ReportData;Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Lcom/aliyun/emas/apm/report/ReportData;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-wide p2, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p4, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p5, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget-object p7, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget p8, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lcom/aliyun/emas/apm/report/ReportData;->copy(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)Lcom/aliyun/emas/apm/report/ReportData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final component5()Lcom/aliyun/emas/apm/report/Sdk;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    return-object v0
.end method

.method public final component6()Lcom/aliyun/emas/apm/report/AppInfo;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)Lcom/aliyun/emas/apm/report/ReportData;
    .locals 12

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdk"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/aliyun/emas/apm/report/ReportData;

    move-object v2, p1

    move-wide v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/aliyun/emas/apm/report/ReportData;-><init>(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/aliyun/emas/apm/report/ReportData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/aliyun/emas/apm/report/ReportData;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    iget-wide v5, p1, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    iget-object v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    iget-object v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    iget-object v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    iget-object v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    iget v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    iget-object p1, p1, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAppInfo()Lcom/aliyun/emas/apm/report/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFile()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLaunchTime()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPayload()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSdk()Lcom/aliyun/emas/apm/report/Sdk;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/report/Sdk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/report/AppInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/report/ReportData;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setFile(Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    .line 2
    .line 3
    return-void
.end method

.method public final setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/aliyun/emas/apm/report/ReportData;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReportData(eventId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", launchTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->c:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", payload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->e:Lcom/aliyun/emas/apm/report/Sdk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->f:Lcom/aliyun/emas/apm/report/AppInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", file="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/aliyun/emas/apm/report/ReportData;->i:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
