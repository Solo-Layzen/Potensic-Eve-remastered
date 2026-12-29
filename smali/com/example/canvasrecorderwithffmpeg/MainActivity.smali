.class public final Lcom/example/canvasrecorderwithffmpeg/MainActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0017\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u000f\u0010\u0015\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0004R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0018\u0010&\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010#R\u0018\u0010*\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010-\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/example/canvasrecorderwithffmpeg/MainActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "Landroid/view/SurfaceHolder$Callback;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljk6;",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/SurfaceHolder;",
        "holder",
        "surfaceCreated",
        "(Landroid/view/SurfaceHolder;)V",
        "",
        "format",
        "width",
        "height",
        "surfaceChanged",
        "(Landroid/view/SurfaceHolder;III)V",
        "surfaceDestroyed",
        "H",
        "Landroid/view/SurfaceView;",
        "a",
        "Landroid/view/SurfaceView;",
        "surfaceView",
        "b",
        "Landroid/view/SurfaceHolder;",
        "surfaceHolder",
        "Landroid/media/MediaPlayer;",
        "c",
        "Landroid/media/MediaPlayer;",
        "mediaPlayer",
        "Landroid/widget/Button;",
        "d",
        "Landroid/widget/Button;",
        "buttonStartRecording",
        "e",
        "buttonStopRecording",
        "Landroid/media/MediaRecorder;",
        "f",
        "Landroid/media/MediaRecorder;",
        "mediaRecorder",
        "g",
        "I",
        "PERMISSIONS_REQUEST_CAMERA",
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


# instance fields
.field public a:Landroid/view/SurfaceView;

.field public b:Landroid/view/SurfaceHolder;

.field public c:Landroid/media/MediaPlayer;

.field public d:Landroid/widget/Button;

.field public e:Landroid/widget/Button;

.field public f:Landroid/media/MediaRecorder;

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x7b

    .line 5
    .line 6
    iput v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->g:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic A(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->K(Landroid/media/MediaRecorder;II)V

    return-void
.end method

.method public static synthetic B(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->I(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic C(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->N(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->M(Landroid/media/MediaRecorder;II)V

    return-void
.end method

.method public static synthetic G(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->R(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final I(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "video is prepared..."

    .line 7
    .line 8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->d:Landroid/widget/Button;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final J(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/view/View;)V
    .locals 5

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "android.permission.CAMERA"

    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1, v1}, Lw6;->f(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p1, "start recording..."

    .line 32
    .line 33
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 39
    .line 40
    const-string v0, "yyyyMMdd_HHmmss"

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/Date;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    new-instance v0, Landroid/media/MediaRecorder;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->f:Landroid/media/MediaRecorder;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoSource(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v4, "/recording_"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string p1, ".mp4"

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    .line 110
    .line 111
    .line 112
    const p1, 0x989680

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 116
    .line 117
    .line 118
    const/16 p1, 0x1e

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 121
    .line 122
    .line 123
    const/16 p1, 0x280

    .line 124
    .line 125
    const/16 v2, 0x1e0

    .line 126
    .line 127
    invoke-virtual {v0, p1, v2}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lmo3;

    .line 131
    .line 132
    invoke-direct {p1}, Lmo3;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Loo3;

    .line 139
    .line 140
    invoke-direct {p1}, Loo3;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->a:Landroid/view/SurfaceView;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 p1, 0x0

    .line 162
    :goto_0
    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setPreviewDisplay(Landroid/view/Surface;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->prepare()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->start()V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->e:Landroid/widget/Button;

    .line 172
    .line 173
    if-eqz p1, :cond_3

    .line 174
    .line 175
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object p0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->d:Landroid/widget/Button;

    .line 179
    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    const/4 p1, 0x0

    .line 183
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method public static final K(Landroid/media/MediaRecorder;II)V
    .locals 2

    .line 1
    const-string v0, "media recorder is error..."

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/io/PrintStream;->println(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final M(Landroid/media/MediaRecorder;II)V
    .locals 2

    .line 1
    const-string v0, "info for media recorder..."

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/io/PrintStream;->println(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final N(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->H()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final R(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->H()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic z(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->J(Lcom/example/canvasrecorderwithffmpeg/MainActivity;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    .line 1
    const-string v0, "stop recording..."

    .line 2
    .line 3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->f:Landroid/media/MediaRecorder;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->f:Landroid/media/MediaRecorder;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->e:Landroid/widget/Button;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :goto_1
    iget-object v0, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->d:Landroid/widget/Button;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_3
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/ipotensic/atom/R$layout;->activity_recorder:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/ipotensic/atom/R$id;->start_recording:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/Button;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->d:Landroid/widget/Button;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget p1, Lcom/ipotensic/atom/R$id;->stop_recording:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/Button;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->e:Landroid/widget/Button;

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    sget p1, Lcom/ipotensic/atom/R$id;->surface_view:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/view/SurfaceView;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->a:Landroid/view/SurfaceView;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_2
    iput-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->b:Landroid/view/SurfaceHolder;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    const-string p2, "holder"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "surface changed..."

    .line 7
    .line 8
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "https://kenangan.s3-ap-southeast-1.amazonaws.com/content-cache/video/43531af3-4e31-42dd-b40c-0e18901e892b.mp4"

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/media/MediaPlayer;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance v0, Lcn3;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcn3;-><init>(Lcom/example/canvasrecorderwithffmpeg/MainActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->d:Landroid/widget/Button;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    new-instance v0, Lon3;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lon3;-><init>(Lcom/example/canvasrecorderwithffmpeg/MainActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->e:Landroid/widget/Button;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    new-instance v0, Lao3;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lao3;-><init>(Lcom/example/canvasrecorderwithffmpeg/MainActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    new-instance v0, Lko3;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lko3;-><init>(Lcom/example/canvasrecorderwithffmpeg/MainActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "surface destroyed..."

    .line 7
    .line 8
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->f:Landroid/media/MediaRecorder;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->stop()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/media/MediaRecorder;->release()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/example/canvasrecorderwithffmpeg/MainActivity;->c:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
