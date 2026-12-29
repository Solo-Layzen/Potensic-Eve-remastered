.class public final Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lww;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/uom/utils/HttpRequest;->uploadSqRoute(Lcom/logan/uom/listeners/OnUomUploadListener;[Lcom/logan/uom/bean/SqUploadBody;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "com/logan/uom/utils/HttpRequest$uploadSqRoute$3",
        "Lww;",
        "Lrw;",
        "call",
        "Ljava/io/IOException;",
        "e",
        "Ljk6;",
        "onFailure",
        "(Lrw;Ljava/io/IOException;)V",
        "Lfd5;",
        "response",
        "onResponse",
        "(Lrw;Lfd5;)V",
        "uomTask_release"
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
.field final synthetic $uploadListener:Lcom/logan/uom/listeners/OnUomUploadListener;


# direct methods
.method public constructor <init>(Lcom/logan/uom/listeners/OnUomUploadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;->$uploadListener:Lcom/logan/uom/listeners/OnUomUploadListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Lrw;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;->$uploadListener:Lcom/logan/uom/listeners/OnUomUploadListener;

    .line 12
    .line 13
    invoke-interface {p1, p2}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onResponse(Lrw;Lfd5;)V
    .locals 3

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "response"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;->$uploadListener:Lcom/logan/uom/listeners/OnUomUploadListener;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 15
    .line 16
    invoke-virtual {p2}, Lfd5;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/logan/uom/listeners/OnUomUploadListener;->onUploadSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p2}, Lfd5;->b()Lgd5;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lgd5;->string()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "\u4e0a\u4f20\u6df1\u7a79\u6210\u529f : "

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Ljk6;->a:Ljk6;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object p1, v0

    .line 63
    :goto_0
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    :try_start_2
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 68
    .line 69
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    goto :goto_3

    .line 79
    :cond_1
    :goto_2
    sget-object p1, Ljk6;->a:Ljk6;

    .line 80
    .line 81
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    goto :goto_4

    .line 86
    :goto_3
    sget-object p2, Ljd5;->b:Ljd5$a;

    .line 87
    .line 88
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_4
    iget-object p2, p0, Lcom/logan/uom/utils/HttpRequest$uploadSqRoute$3;->$uploadListener:Lcom/logan/uom/listeners/OnUomUploadListener;

    .line 97
    .line 98
    invoke-static {p1}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v2, "\u4e0a\u4f20\u6df1\u7a79\u5931\u8d251 : "

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v0}, Lcom/logan/uom/listeners/OnUomUploadListener;->onNetworkError(Ljava/lang/Exception;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void
.end method
