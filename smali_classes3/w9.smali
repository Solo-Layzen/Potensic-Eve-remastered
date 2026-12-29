.class public final Lw9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9$a;
    }
.end annotation


# static fields
.field public static final e:Lw9$a;


# instance fields
.field public a:Lec2;

.field public b:Lsc2;

.field public c:Lec2;

.field public d:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw9$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw9$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw9;->e:Lw9$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lw9;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lw9;->i(Lw9;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V

    return-void
.end method

.method public static final i(Lw9;Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;JJ)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw9;->b:Lsc2;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {p0, p1, p2}, Lsc2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->d:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lw9;->d:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 10
    .line 11
    iput-object v0, p0, Lw9;->a:Lec2;

    .line 12
    .line 13
    iput-object v0, p0, Lw9;->b:Lsc2;

    .line 14
    .line 15
    iput-object v0, p0, Lw9;->c:Lec2;

    .line 16
    .line 17
    return-void
.end method

.method public final c()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->c:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->a:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9;->a:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Lsc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw9;->b:Lsc2;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "accessKeyId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "accessKeySecret"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "securityToken"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bucket"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "endpoint"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "objectKey"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "filePath"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "request bucket="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ",endpoint,objectKey="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ",filePath="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "AliUploadFile"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;

    .line 80
    .line 81
    invoke-direct {v0, p2, p3, p4}, Lcom/alibaba/sdk/android/oss/common/auth/OSSStsTokenCredentialProvider;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lcom/alibaba/sdk/android/oss/ClientConfiguration;

    .line 85
    .line 86
    invoke-direct {p2}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;-><init>()V

    .line 87
    .line 88
    .line 89
    const/16 p3, 0x3a98

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setConnectionTimeout(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setSocketTimeout(I)V

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x5

    .line 98
    invoke-virtual {p2, p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxConcurrentRequest(I)V

    .line 99
    .line 100
    .line 101
    const/4 p3, 0x2

    .line 102
    invoke-virtual {p2, p3}, Lcom/alibaba/sdk/android/oss/ClientConfiguration;->setMaxErrorRetry(I)V

    .line 103
    .line 104
    .line 105
    new-instance p3, Lcom/alibaba/sdk/android/oss/OSSClient;

    .line 106
    .line 107
    invoke-direct {p3, p1, p6, v0, p2}, Lcom/alibaba/sdk/android/oss/OSSClient;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/alibaba/sdk/android/oss/common/auth/OSSCredentialProvider;Lcom/alibaba/sdk/android/oss/ClientConfiguration;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;

    .line 111
    .line 112
    invoke-direct {p1, p5, p7, p8}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object p2, Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;->YES:Lcom/alibaba/sdk/android/oss/model/OSSRequest$CRC64Config;

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Lcom/alibaba/sdk/android/oss/model/OSSRequest;->setCRC64(Ljava/lang/Enum;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, Lv9;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lv9;-><init>(Lw9;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;->setProgressCallback(Lcom/alibaba/sdk/android/oss/callback/OSSProgressCallback;)V

    .line 126
    .line 127
    .line 128
    new-instance p2, Lw9$b;

    .line 129
    .line 130
    invoke-direct {p2, p0, p7}, Lw9$b;-><init>(Lw9;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p3, p1, p2}, Lcom/alibaba/sdk/android/oss/OSS;->asyncPutObject(Lcom/alibaba/sdk/android/oss/model/PutObjectRequest;Lcom/alibaba/sdk/android/oss/callback/OSSCompletedCallback;)Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lw9;->d:Lcom/alibaba/sdk/android/oss/internal/OSSAsyncTask;

    .line 138
    .line 139
    return-void
.end method
