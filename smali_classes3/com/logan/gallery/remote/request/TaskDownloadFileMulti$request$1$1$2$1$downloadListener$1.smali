.class public final Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004\u00a8\u0006\u000e"
    }
    d2 = {
        "com/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1",
        "Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;",
        "Ljk6;",
        "onDownloadStart",
        "()V",
        "Lcom/logan/gallery/bean/DownloadProgressInfo;",
        "downloadInfo",
        "onDownloadProgress",
        "(Lcom/logan/gallery/bean/DownloadProgressInfo;)V",
        "",
        "path",
        "onDownloadSuccess",
        "(Ljava/lang/String;)V",
        "onDownloadFailed",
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
.field final synthetic $$this$launch:Lqp0;

.field final synthetic $currentDownloadLen:Ll05;

.field final synthetic $currentIndex:I

.field final synthetic $currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $currentMainItemLen:J

.field final synthetic $currentMainItemTotalLen:J

.field final synthetic $downloadItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic $isSubItem:Z

.field final synthetic $len:J

.field final synthetic this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;


# direct methods
.method public constructor <init>(ZLcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/RemoteFileItem;Ll05;IJJLqp0;J)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$isSubItem:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$downloadItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentDownloadLen:Ll05;

    .line 10
    .line 11
    iput p6, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentIndex:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItemLen:J

    .line 14
    .line 15
    iput-wide p9, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItemTotalLen:J

    .line 16
    .line 17
    iput-object p11, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$$this$launch:Lqp0;

    .line 18
    .line 19
    iput-wide p12, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$len:J

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onDownloadFailed()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$isSubItem:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$downloadItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onSubItemDownloadFailed(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v1, Lf96;->a:Lf96;

    .line 49
    .line 50
    invoke-virtual {v1}, Lf96;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    const/high16 v3, 0x100000

    .line 55
    .line 56
    int-to-long v3, v3

    .line 57
    mul-long/2addr v1, v3

    .line 58
    :goto_0
    iget-wide v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$len:J

    .line 59
    .line 60
    cmp-long v3, v1, v3

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    if-gez v3, :cond_4

    .line 64
    .line 65
    iget-object v3, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTAG$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v6, "getAvailableStorage "

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " downloadSize "

    .line 85
    .line 86
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$len:J

    .line 90
    .line 91
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v3, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Lga6;->i:Lga6$b;

    .line 102
    .line 103
    invoke-virtual {v1}, Lga6$b;->a()Lga6;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lga6;->m()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eqz v1, :cond_3

    .line 113
    .line 114
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdWifiDownloadFileTotal$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDWifiDownloadFileTotal;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1, v4, v2, v4}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getCmdDownloadFile$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1, v4, v2, v4}, Lcom/logan/gallery/remote/request/base/IGalleryRequest$DefaultImpls;->cancel$default(Lcom/logan/gallery/remote/request/base/IGalleryRequest;Ley5;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-object v5, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$$this$launch:Lqp0;

    .line 134
    .line 135
    new-instance v8, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1$onDownloadFailed$1;

    .line 136
    .line 137
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 138
    .line 139
    invoke-direct {v8, v1, v4}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1$onDownloadFailed$1;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x3

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-static/range {v5 .. v10}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-object v11, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$$this$launch:Lqp0;

    .line 151
    .line 152
    new-instance v14, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1$onDownloadFailed$2;

    .line 153
    .line 154
    iget-object v1, v0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 155
    .line 156
    invoke-direct {v14, v1, v4}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1$onDownloadFailed$2;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 157
    .line 158
    .line 159
    const/4 v15, 0x3

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-static/range {v11 .. v16}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V
    .locals 14

    .line 1
    const-string v0, "downloadInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentDownloadLen:Ll05;

    .line 7
    .line 8
    iget-wide v1, v0, Ll05;->a:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getSliceDownloadBytes()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, v0, Ll05;->a:J

    .line 16
    .line 17
    new-instance v3, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getSpeed()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentIndex:I

    .line 24
    .line 25
    add-int/lit8 v5, v0, 0x1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getFileNum(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadedLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentDownloadLen:Ll05;

    .line 40
    .line 41
    iget-wide v7, v2, Ll05;->a:J

    .line 42
    .line 43
    add-long/2addr v7, v0

    .line 44
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getTotalLen(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    invoke-direct/range {v3 .. v12}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, v3}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    new-instance v4, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/logan/gallery/bean/DownloadProgressInfo;->getSpeed()F

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-wide v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItemLen:J

    .line 73
    .line 74
    iget-object v2, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentDownloadLen:Ll05;

    .line 75
    .line 76
    iget-wide v2, v2, Ll05;->a:J

    .line 77
    .line 78
    add-long v8, v0, v2

    .line 79
    .line 80
    iget-wide v10, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItemTotalLen:J

    .line 81
    .line 82
    const-wide/16 v12, 0x0

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    const/4 v7, 0x1

    .line 86
    invoke-direct/range {v4 .. v13}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 98
    .line 99
    invoke-interface {v0, v1, v4}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$isSubItem:Z

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$downloadItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 115
    .line 116
    invoke-interface {v0, v1, p1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onSubItemDownloadProgress(Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-void
.end method

.method public onDownloadStart()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$isSubItem:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$downloadItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onSubItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onItemDownloadStart(Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public onDownloadSuccess(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$isSubItem:Z

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_b

    .line 11
    .line 12
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getDownloadList()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v4, v2

    .line 53
    :goto_0
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 54
    .line 55
    if-eqz v4, :cond_f

    .line 56
    .line 57
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$downloadItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getSecondPager()Lcom/logan/gallery/bean/SecondPagerBean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/logan/gallery/bean/SecondPagerBean;->getSearchList()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    move-object v7, v6

    .line 84
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v7, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    move-object v6, v2

    .line 102
    :goto_1
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 103
    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    new-instance v5, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 107
    .line 108
    invoke-direct {v5, v2, v2, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getDownloadSubItemList()Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    move-object v7, v6

    .line 136
    check-cast v7, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 137
    .line 138
    invoke-virtual {v7}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v0}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v7, v8}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-object v6, v2

    .line 154
    :goto_2
    check-cast v6, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 155
    .line 156
    if-eqz v6, :cond_7

    .line 157
    .line 158
    new-instance v5, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 159
    .line 160
    invoke-direct {v5, v2, v2, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    new-instance v5, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 170
    .line 171
    invoke-direct {v5, v2, v2, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-interface {v5, v0, p1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onSubItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->isSecondPagerDownloaded()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_9

    .line 194
    .line 195
    new-instance p1, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 196
    .line 197
    invoke-direct {p1, v2, v2, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->checkDownloaded()V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_9
    invoke-virtual {v4, v2}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-static {v3}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-eqz p1, :cond_f

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/logan/gallery/bean/RemoteFileItem;->getLocalPath()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-nez v0, :cond_a

    .line 221
    .line 222
    const-string v0, ""

    .line 223
    .line 224
    :cond_a
    invoke-interface {p1, v4, v0}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_b
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 229
    .line 230
    new-instance v3, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 231
    .line 232
    invoke-direct {v3, v2, v2, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->getDownloadList()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_d

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    move-object v5, v4

    .line 266
    check-cast v5, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 267
    .line 268
    invoke-virtual {v5}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v3}, Lcom/logan/gallery/bean/RemoteFileItem;->getRemotePath()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v5, v6}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_d
    move-object v4, v2

    .line 284
    :goto_4
    check-cast v4, Lcom/logan/gallery/bean/RemoteFileItem;

    .line 285
    .line 286
    if-eqz v4, :cond_e

    .line 287
    .line 288
    new-instance v0, Lcom/logan/gallery/bean/ItemDownloadBean;

    .line 289
    .line 290
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/logan/gallery/bean/ItemDownloadBean;-><init>(Lcom/logan/gallery/bean/ItemDownloadState;Lcom/logan/gallery/bean/DownloadProgressInfo;ILn01;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v0}, Lcom/logan/gallery/bean/RemoteFileItem;->setDownloadInfo(Lcom/logan/gallery/bean/ItemDownloadBean;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, p1}, Lcom/logan/gallery/bean/RemoteFileItem;->setLocalFilePath(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object v0, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 300
    .line 301
    invoke-static {v0}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;->access$getDownloadListener$p(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;)Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_f

    .line 306
    .line 307
    iget-object v1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$currentMainItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 308
    .line 309
    invoke-interface {v0, v1, p1}, Lcom/logan/gallery/remote/listener/OnMultiFilDownloadProgressListener;->onItemDownloaded(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    :goto_5
    iget-object v3, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->$$this$launch:Lqp0;

    .line 313
    .line 314
    new-instance v6, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1$onDownloadSuccess$5;

    .line 315
    .line 316
    iget-object p1, p0, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1;->this$0:Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;

    .line 317
    .line 318
    invoke-direct {v6, p1, v2}, Lcom/logan/gallery/remote/request/TaskDownloadFileMulti$request$1$1$2$1$downloadListener$1$onDownloadSuccess$5;-><init>(Lcom/logan/gallery/remote/request/TaskDownloadFileMulti;Lxo0;)V

    .line 319
    .line 320
    .line 321
    const/4 v7, 0x3

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 326
    .line 327
    .line 328
    return-void
.end method
