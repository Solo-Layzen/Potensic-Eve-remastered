.class public final Lcom/ipotensic/atom/model/repository/ReportRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\n\u001a\u00020\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\n\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\n\u001a\u00020\u0014H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u0006\u0010\n\u001a\u00020\u0017H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J!\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00042\u0006\u0010\n\u001a\u00020\u001aH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010&\u001a\u00020\u001e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010)\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/ReportRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/OssAssumeRoleRes;",
        "getOssAssumeRole",
        "(Lxo0;)Ljava/lang/Object;",
        "",
        "Lcom/ipotensic/atom/model/FlightReplayUploadRequest;",
        "request",
        "Ljava/lang/Void;",
        "uploadFlyTrace",
        "(Ljava/util/List;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/UploadAppLogRequest;",
        "uploadAppLog",
        "(Lcom/ipotensic/atom/model/UploadAppLogRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ReportInfoRequest;",
        "reportInfo",
        "(Lcom/ipotensic/atom/model/ReportInfoRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ReportFlyRequest;",
        "reportFly",
        "(Lcom/ipotensic/atom/model/ReportFlyRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/report/ReportFlyV2Request;",
        "reportFlyV2",
        "(Lcom/ipotensic/atom/model/report/ReportFlyV2Request;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/ChannelRequest;",
        "Lcom/ipotensic/atom/model/ChannelRes;",
        "getWifiConfig",
        "(Lcom/ipotensic/atom/model/ChannelRequest;Lxo0;)Ljava/lang/Object;",
        "",
        "url",
        "Lcom/ipotensic/atom/model/ProgressRequestBody;",
        "requestBody",
        "Lretrofit2/Response;",
        "Ljk6;",
        "uploadFile",
        "(Ljava/lang/String;Lcom/ipotensic/atom/model/ProgressRequestBody;Lxo0;)Ljava/lang/Object;",
        "TAG",
        "Ljava/lang/String;",
        "Lib5;",
        "reportService",
        "Lib5;",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/ReportRepository;

.field private static final TAG:Ljava/lang/String; = "ReportRepository"

.field private static final reportService:Lib5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/ReportRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/ReportRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/ReportRepository;

    .line 7
    .line 8
    sget-object v0, Ldn5;->a:Ldn5;

    .line 9
    .line 10
    const-class v1, Lib5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lib5;

    .line 17
    .line 18
    sput-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getOssAssumeRole(Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/OssAssumeRoleRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lib5;->b(Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getWifiConfig(Lcom/ipotensic/atom/model/ChannelRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ChannelRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/ChannelRes;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lib5;->c(Lcom/ipotensic/atom/model/ChannelRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final reportFly(Lcom/ipotensic/atom/model/ReportFlyRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ReportFlyRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lib5;->g(Lcom/ipotensic/atom/model/ReportFlyRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final reportFlyV2(Lcom/ipotensic/atom/model/report/ReportFlyV2Request;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/report/ReportFlyV2Request;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lib5;->f(Lcom/ipotensic/atom/model/report/ReportFlyV2Request;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final reportInfo(Lcom/ipotensic/atom/model/ReportInfoRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/ReportInfoRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lib5;->e(Lcom/ipotensic/atom/model/ReportInfoRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final uploadAppLog(Lcom/ipotensic/atom/model/UploadAppLogRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/UploadAppLogRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lib5;->h(Lcom/ipotensic/atom/model/UploadAppLogRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final uploadFile(Ljava/lang/String;Lcom/ipotensic/atom/model/ProgressRequestBody;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ipotensic/atom/model/ProgressRequestBody;",
            "Lxo0<",
            "-",
            "Lretrofit2/Response<",
            "Ljk6;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lib5;->d(Ljava/lang/String;Llb5;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final uploadFlyTrace(Ljava/util/List;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ipotensic/atom/model/FlightReplayUploadRequest;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/ReportRepository;->reportService:Lib5;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lib5;->a(Ljava/util/List;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
