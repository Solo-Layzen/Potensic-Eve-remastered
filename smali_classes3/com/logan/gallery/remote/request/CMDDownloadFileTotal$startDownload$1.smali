.class final Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.CMDDownloadFileTotal$startDownload$1"
    f = "CMDDownloadFileTotal.kt"
    l = {
        0xaf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->startDownload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic d(Ll05;Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Ll05;Lqp0;Lk05;Lcom/logan/gallery/enums/ResultType;Lcom/logan/gallery/bean/DownloadResult;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->invokeSuspend$lambda$2(Ll05;Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Ll05;Lqp0;Lk05;Lcom/logan/gallery/enums/ResultType;Lcom/logan/gallery/bean/DownloadResult;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$2(Ll05;Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Ll05;Lqp0;Lk05;Lcom/logan/gallery/enums/ResultType;Lcom/logan/gallery/bean/DownloadResult;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    const-string v5, "USB\u4e0b\u8f7d \u4e0b\u8f7d\u91cd\u8bd5"

    .line 12
    .line 13
    const-string v6, "CMDDownloadFileTotal"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v4, :cond_4

    .line 17
    .line 18
    sget-object v8, Lcom/logan/gallery/enums/ResultType;->SUCCESS:Lcom/logan/gallery/enums/ResultType;

    .line 19
    .line 20
    move-object/from16 v9, p6

    .line 21
    .line 22
    if-ne v9, v8, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    iget-wide v10, v0, Ll05;->a:J

    .line 29
    .line 30
    sub-long/2addr v8, v10

    .line 31
    invoke-virtual/range {p1 .. p1}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;->getLen()J

    .line 32
    .line 33
    .line 34
    move-result-wide v10

    .line 35
    long-to-float v10, v10

    .line 36
    long-to-float v8, v8

    .line 37
    div-float/2addr v10, v8

    .line 38
    const/high16 v8, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    mul-float/2addr v10, v8

    .line 41
    const/high16 v8, 0x44800000    # 1024.0f

    .line 42
    .line 43
    div-float/2addr v10, v8

    .line 44
    div-float v12, v10, v8

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    iput-wide v8, v0, Ll05;->a:J

    .line 51
    .line 52
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/logan/gallery/bean/DownloadResult;->getData()[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-interface {v0, v8}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->write([B)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-wide v10, v2, Ll05;->a:J

    .line 70
    .line 71
    add-long/2addr v8, v10

    .line 72
    invoke-static {v1, v8, v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;J)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance v11, Lcom/logan/gallery/bean/DownloadProgressInfo;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v15

    .line 87
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v17

    .line 91
    iget-wide v8, v2, Ll05;->a:J

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    const/4 v14, 0x1

    .line 95
    move-wide/from16 v19, v8

    .line 96
    .line 97
    invoke-direct/range {v11 .. v20}, Lcom/logan/gallery/bean/DownloadProgressInfo;-><init>(FIIJJJ)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v11}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadProgress(Lcom/logan/gallery/bean/DownloadProgressInfo;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    new-instance v15, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;

    .line 104
    .line 105
    invoke-direct {v15, v4, v1, v7}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$1;-><init>(Lcom/logan/gallery/bean/DownloadResult;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 106
    .line 107
    .line 108
    const/16 v16, 0x3

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/4 v13, 0x0

    .line 113
    const/4 v14, 0x0

    .line 114
    move-object/from16 v12, p4

    .line 115
    .line 116
    invoke-static/range {v12 .. v17}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static {v6, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v11, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$2;

    .line 125
    .line 126
    invoke-direct {v11, v3, v1, v7}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$1$2;-><init>(Lk05;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x3

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    move-object/from16 v8, p4

    .line 134
    .line 135
    invoke-static/range {v8 .. v13}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    if-nez v0, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    return-void

    .line 143
    :cond_4
    :goto_1
    invoke-static {v6, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v11, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$2$1;

    .line 147
    .line 148
    invoke-direct {v11, v3, v1, v7}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$1$2$1;-><init>(Lk05;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 149
    .line 150
    .line 151
    const/4 v12, 0x3

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object/from16 v8, p4

    .line 156
    .line 157
    invoke-static/range {v8 .. v13}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;-><init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->label:I

    .line 8
    .line 9
    const-wide/32 v7, 0x7d000

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const-string v10, "CMDDownloadFileTotal"

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v9, :cond_0

    .line 19
    .line 20
    iget-wide v12, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$3:J

    .line 21
    .line 22
    iget-wide v14, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$2:J

    .line 23
    .line 24
    const-wide/16 v16, 0x1

    .line 25
    .line 26
    iget-wide v3, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$1:J

    .line 27
    .line 28
    const-wide/16 v18, 0x0

    .line 29
    .line 30
    iget-wide v5, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$0:J

    .line 31
    .line 32
    iget-object v2, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lk05;

    .line 35
    .line 36
    iget-object v9, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v9, Lqp0;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v20, p1

    .line 44
    .line 45
    check-cast v20, Lmc0;

    .line 46
    .line 47
    invoke-virtual/range {v20 .. v20}, Lmc0;->m()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v20

    .line 51
    move-object/from16 v7, v20

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_1
    const-wide/16 v16, 0x1

    .line 64
    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Lqp0;

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iget-object v5, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 79
    .line 80
    invoke-static {v5}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcc0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const/4 v6, 0x0

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    iget-object v5, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 88
    .line 89
    const/4 v9, 0x7

    .line 90
    invoke-static {v6, v11, v11, v9, v11}, Llc0;->b(ILps;Lec2;ILjava/lang/Object;)Lcc0;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v5, v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lcc0;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v5, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 98
    .line 99
    invoke-static {v5, v6}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Z)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 103
    .line 104
    invoke-static {v5}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    div-long/2addr v5, v7

    .line 109
    iget-object v9, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 110
    .line 111
    invoke-static {v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v12

    .line 115
    rem-long/2addr v12, v7

    .line 116
    cmp-long v9, v12, v18

    .line 117
    .line 118
    if-lez v9, :cond_3

    .line 119
    .line 120
    add-long v5, v5, v16

    .line 121
    .line 122
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v14, "USB\u4e0b\u8f7d \u4e0b\u8f7d\u5f00\u59cb requestTimes:"

    .line 128
    .line 129
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v14, " remainLen:"

    .line 136
    .line 137
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-static {v10, v9}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v9, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 151
    .line 152
    invoke-static {v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eqz v9, :cond_4

    .line 157
    .line 158
    invoke-interface {v9}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadStart()V

    .line 159
    .line 160
    .line 161
    :cond_4
    new-instance v9, Lk05;

    .line 162
    .line 163
    invoke-direct {v9}, Lk05;-><init>()V

    .line 164
    .line 165
    .line 166
    move-wide v14, v5

    .line 167
    move-wide v5, v3

    .line 168
    move-wide v3, v14

    .line 169
    move-object/from16 v25, v2

    .line 170
    .line 171
    move-object/from16 v26, v9

    .line 172
    .line 173
    move-wide v14, v12

    .line 174
    move-wide/from16 v12, v18

    .line 175
    .line 176
    :goto_0
    cmp-long v2, v12, v3

    .line 177
    .line 178
    if-gez v2, :cond_d

    .line 179
    .line 180
    mul-long v28, v12, v7

    .line 181
    .line 182
    new-instance v2, Ll05;

    .line 183
    .line 184
    invoke-direct {v2}, Ll05;-><init>()V

    .line 185
    .line 186
    .line 187
    iput-wide v7, v2, Ll05;->a:J

    .line 188
    .line 189
    sub-long v20, v3, v16

    .line 190
    .line 191
    cmp-long v9, v12, v20

    .line 192
    .line 193
    if-nez v9, :cond_5

    .line 194
    .line 195
    cmp-long v9, v14, v18

    .line 196
    .line 197
    if-lez v9, :cond_5

    .line 198
    .line 199
    iput-wide v14, v2, Ll05;->a:J

    .line 200
    .line 201
    :cond_5
    new-instance v22, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    .line 202
    .line 203
    iget-wide v7, v2, Ll05;->a:J

    .line 204
    .line 205
    iget-object v9, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 206
    .line 207
    invoke-static {v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getRequestName$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v32

    .line 211
    invoke-static/range {v32 .. v32}, Lzq2;->f(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const/16 v34, 0x8

    .line 215
    .line 216
    const/16 v35, 0x0

    .line 217
    .line 218
    const/16 v33, 0x0

    .line 219
    .line 220
    move-wide/from16 v30, v7

    .line 221
    .line 222
    move-object/from16 v27, v22

    .line 223
    .line 224
    invoke-direct/range {v27 .. v35}, Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;-><init>(JJLjava/lang/String;SILn01;)V

    .line 225
    .line 226
    .line 227
    new-instance v7, Ll05;

    .line 228
    .line 229
    invoke-direct {v7}, Ll05;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v8

    .line 236
    iput-wide v8, v7, Ll05;->a:J

    .line 237
    .line 238
    iget-object v8, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 239
    .line 240
    new-instance v9, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;

    .line 241
    .line 242
    invoke-direct {v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v9}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setCmdDownloadSlice$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;)V

    .line 246
    .line 247
    .line 248
    iget-object v8, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 249
    .line 250
    invoke-static {v8}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getCmdDownloadSlice$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-eqz v8, :cond_6

    .line 255
    .line 256
    iget-object v9, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 257
    .line 258
    new-instance v20, Lcom/logan/gallery/remote/request/a;

    .line 259
    .line 260
    move-object/from16 v24, v2

    .line 261
    .line 262
    move-object/from16 v21, v7

    .line 263
    .line 264
    move-object/from16 v23, v9

    .line 265
    .line 266
    invoke-direct/range {v20 .. v26}, Lcom/logan/gallery/remote/request/a;-><init>(Ll05;Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Ll05;Lqp0;Lk05;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v11, v20

    .line 270
    .line 271
    move-object/from16 v7, v22

    .line 272
    .line 273
    move-object/from16 v9, v25

    .line 274
    .line 275
    move-object/from16 v2, v26

    .line 276
    .line 277
    invoke-virtual {v8, v7, v11}, Lcom/logan/gallery/remote/request/CMDDownloadFileSlice;->request(Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_6
    move-object/from16 v9, v25

    .line 282
    .line 283
    move-object/from16 v2, v26

    .line 284
    .line 285
    :goto_1
    iget-object v7, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 286
    .line 287
    invoke-static {v7}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcc0;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    if-eqz v7, :cond_8

    .line 292
    .line 293
    iput-object v9, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->L$0:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->L$1:Ljava/lang/Object;

    .line 296
    .line 297
    iput-wide v5, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$0:J

    .line 298
    .line 299
    iput-wide v3, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$1:J

    .line 300
    .line 301
    iput-wide v14, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$2:J

    .line 302
    .line 303
    iput-wide v12, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->J$3:J

    .line 304
    .line 305
    const/4 v8, 0x1

    .line 306
    iput v8, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->label:I

    .line 307
    .line 308
    invoke-interface {v7, v0}, Lpz4;->a(Lxo0;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    if-ne v7, v1, :cond_7

    .line 313
    .line 314
    return-object v1

    .line 315
    :cond_7
    :goto_2
    invoke-static {v7}, Lmc0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    check-cast v7, Ljava/lang/Integer;

    .line 320
    .line 321
    :goto_3
    move-object/from16 v26, v2

    .line 322
    .line 323
    move-object/from16 v25, v9

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_8
    const/4 v7, 0x0

    .line 327
    goto :goto_3

    .line 328
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string v8, "USB\u4e0b\u8f7d rev:"

    .line 334
    .line 335
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-static {v10, v2}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    if-nez v7, :cond_9

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const/4 v8, 0x1

    .line 356
    if-ne v2, v8, :cond_b

    .line 357
    .line 358
    add-long v12, v12, v16

    .line 359
    .line 360
    :cond_a
    :goto_5
    const-wide/32 v7, 0x7d000

    .line 361
    .line 362
    .line 363
    const/4 v11, 0x0

    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :cond_b
    :goto_6
    if-nez v7, :cond_c

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-nez v2, :cond_a

    .line 374
    .line 375
    :cond_d
    move-object/from16 v2, v26

    .line 376
    .line 377
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 378
    .line 379
    const/4 v3, 0x0

    .line 380
    invoke-static {v1, v3}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setTotalJob$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lsw2;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static {v1, v8}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setClosedLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Z)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 390
    .line 391
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcc0;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-eqz v1, :cond_e

    .line 396
    .line 397
    invoke-static {v1, v3, v8, v3}, Lpz4$a;->a(Lpz4;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_e
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 401
    .line 402
    invoke-static {v1, v3}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$setDownloadLock$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Lcc0;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 406
    .line 407
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    invoke-interface {v1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->close()V

    .line 414
    .line 415
    .line 416
    :cond_f
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 417
    .line 418
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_10

    .line 423
    .line 424
    invoke-interface {v1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->writeComplete()V

    .line 425
    .line 426
    .line 427
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v4, "USB\u4e0b\u8f7d totalLen:"

    .line 433
    .line 434
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 438
    .line 439
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string v4, " downloadedLen:"

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 452
    .line 453
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    const-string v4, " path:"

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 466
    .line 467
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-eqz v4, :cond_11

    .line 472
    .line 473
    invoke-interface {v4}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-eqz v4, :cond_11

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    goto :goto_7

    .line 484
    :cond_11
    move-object v4, v3

    .line 485
    :goto_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {v10, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 496
    .line 497
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 498
    .line 499
    .line 500
    move-result-wide v7

    .line 501
    cmp-long v1, v7, v18

    .line 502
    .line 503
    if-eqz v1, :cond_19

    .line 504
    .line 505
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 506
    .line 507
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 512
    .line 513
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 514
    .line 515
    .line 516
    move-result-wide v11

    .line 517
    cmp-long v1, v7, v11

    .line 518
    .line 519
    if-nez v1, :cond_19

    .line 520
    .line 521
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 522
    .line 523
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_12

    .line 528
    .line 529
    invoke-interface {v1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    goto :goto_8

    .line 534
    :cond_12
    move-object v1, v3

    .line 535
    :goto_8
    if-eqz v1, :cond_19

    .line 536
    .line 537
    new-instance v1, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    const-string v4, "CMDDownloadFileTotal \u4e0b\u8f7d\u6210\u529f: \u6587\u4ef6\u957f\u5ea6\uff1a "

    .line 543
    .line 544
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 548
    .line 549
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 550
    .line 551
    .line 552
    move-result-wide v7

    .line 553
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v4, ", \u6587\u4ef6\u8def\u5f84:"

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 562
    .line 563
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-eqz v4, :cond_13

    .line 568
    .line 569
    invoke-interface {v4}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-eqz v4, :cond_13

    .line 574
    .line 575
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    goto :goto_9

    .line 580
    :cond_13
    move-object v4, v3

    .line 581
    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v4, ", file Len:"

    .line 585
    .line 586
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 590
    .line 591
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_14

    .line 596
    .line 597
    invoke-interface {v4}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    if-eqz v4, :cond_14

    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    invoke-static {v7, v8}, Lhs;->e(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    goto :goto_a

    .line 612
    :cond_14
    move-object v4, v3

    .line 613
    :goto_a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v1}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 624
    .line 625
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    instance-of v1, v1, Lcom/logan/gallery/remote/utils/BallFileDownLoad;

    .line 630
    .line 631
    if-eqz v1, :cond_18

    .line 632
    .line 633
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 634
    .line 635
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-eqz v1, :cond_16

    .line 640
    .line 641
    invoke-interface {v1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->getFile()Ljava/io/File;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    if-eqz v1, :cond_16

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_16

    .line 652
    .line 653
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 654
    .line 655
    new-instance v7, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v8, "\u5168\u666f\u7403\u5f62\u4e0b\u8f7d\u6210\u529f: path:"

    .line 661
    .line 662
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-static {v10, v7}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-eqz v4, :cond_15

    .line 680
    .line 681
    invoke-interface {v4, v1}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadSuccess(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v11, Ljk6;->a:Ljk6;

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_15
    move-object v11, v3

    .line 688
    :goto_b
    if-nez v11, :cond_1b

    .line 689
    .line 690
    :cond_16
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 691
    .line 692
    const-string v3, "\u5168\u666f\u7403\u5f62\u4e0b\u8f7d\u5931\u8d25"

    .line 693
    .line 694
    invoke-static {v10, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_17

    .line 702
    .line 703
    invoke-interface {v3}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->deleteFile()V

    .line 704
    .line 705
    .line 706
    :cond_17
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    if-eqz v1, :cond_1b

    .line 711
    .line 712
    invoke-interface {v1}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    .line 713
    .line 714
    .line 715
    sget-object v1, Ljk6;->a:Ljk6;

    .line 716
    .line 717
    goto :goto_c

    .line 718
    :cond_18
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 719
    .line 720
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-eqz v1, :cond_1b

    .line 725
    .line 726
    new-instance v3, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;

    .line 727
    .line 728
    iget-object v4, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 729
    .line 730
    invoke-direct {v3, v4}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;-><init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v1, v3}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->toRename(Lsc2;)V

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 740
    .line 741
    .line 742
    const-string v3, "USB\u4e0b\u8f7d \u4e0b\u8f7d\u5931\u8d25:"

    .line 743
    .line 744
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    iget-object v3, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 748
    .line 749
    invoke-static {v3}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadedLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v3

    .line 753
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 754
    .line 755
    .line 756
    const-string v3, ", "

    .line 757
    .line 758
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    iget-object v3, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 762
    .line 763
    invoke-static {v3}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getTotalLen$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v3

    .line 767
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-static {v10, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 778
    .line 779
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    if-eqz v1, :cond_1a

    .line 784
    .line 785
    invoke-interface {v1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->deleteFile()V

    .line 786
    .line 787
    .line 788
    :cond_1a
    iget-object v1, v0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    .line 789
    .line 790
    invoke-static {v1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    if-eqz v1, :cond_1b

    .line 795
    .line 796
    invoke-interface {v1}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    .line 797
    .line 798
    .line 799
    :cond_1b
    :goto_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 800
    .line 801
    .line 802
    move-result-wide v3

    .line 803
    sub-long/2addr v3, v5

    .line 804
    new-instance v1, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    .line 808
    .line 809
    const-string v5, "\u4e0b\u8f7d\u8017\u65f6\u65f6\u95f4:"

    .line 810
    .line 811
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    const-string v3, "  , \u6587\u4ef6\u4e0b\u8f7d\u5931\u8d25\u6570\u91cf:"

    .line 818
    .line 819
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    iget v2, v2, Lk05;->a:I

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-static {v10, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    sget-object v1, Ljk6;->a:Ljk6;

    .line 835
    .line 836
    return-object v1
.end method
