.class public final Lox4$c;
.super Lio/agora/rtc2/IRtcEngineEventHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox4;-><init>(Landroid/content/Context;Landroid/view/SurfaceView;Ldf4;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lox4;


# direct methods
.method public constructor <init>(Lox4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lox4$c;->a:Lox4;

    .line 2
    .line 3
    invoke-direct {p0}, Lio/agora/rtc2/IRtcEngineEventHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActiveSpeaker(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onActiveSpeaker(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u76d1\u6d4b\u5230\u8fdc\u7aef\u6700\u6d3b\u8dc3\u7528\u6237 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onCameraExposureAreaChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onCameraExposureAreaChanged(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u6444\u50cf\u5934\u66dd\u5149\u533a\u57df\u5df2\u6539\u53d8 rect:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2c

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v4, v2

    .line 61
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onCameraFocusAreaChanged(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onCameraFocusAreaChanged(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u76f8\u673a\u5bf9\u7126\u533a\u57df\u5df2\u6539\u53d8 rect:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v2

    .line 27
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2c

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v4, v2

    .line 45
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move-object v4, v2

    .line 61
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public onClientRoleChangeFailed(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onClientRoleChangeFailed(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u7528\u6237\u89d2\u8272\u5207\u6362\u5931\u8d25 reason:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " currentRole:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onClientRoleChanged(IILio/agora/rtc2/ClientRoleOptions;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onClientRoleChanged(IILio/agora/rtc2/ClientRoleOptions;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u7528\u6237\u89d2\u8272\u3001\u89c2\u4f17\u7aef\u5ef6\u65f6\u7ea7\u522b\u5df2\u5207\u6362 oldRole:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " newRole:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " options:"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onConnectionStateChanged(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onConnectionStateChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v0, v1, p1, p2}, Lox4;->q(Lox4;III)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_4

    .line 15
    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    if-eq p1, v2, :cond_0

    .line 25
    .line 26
    sget-object v1, Lof5;->f:Lof5;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v1, Lof5;->f:Lof5;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Lof5;->e:Lof5;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object v1, Lof5;->b:Lof5;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    sget-object v1, Lof5;->d:Lof5;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    sget-object v1, Lof5;->c:Lof5;

    .line 42
    .line 43
    :goto_0
    invoke-static {v0, v1}, Lox4;->k(Lox4;Lof5;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 47
    .line 48
    invoke-static {v0}, Lox4;->e(Lox4;)Ldf4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    iget-object v1, p0, Lox4$c;->a:Lox4;

    .line 55
    .line 56
    invoke-static {v1}, Lox4;->b(Lox4;)Lof5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v0, v1}, Ldf4;->i(Lof5;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    if-eq p1, v3, :cond_6

    .line 64
    .line 65
    if-eq p1, v2, :cond_6

    .line 66
    .line 67
    const/16 p1, 0x9

    .line 68
    .line 69
    if-eq p2, p1, :cond_6

    .line 70
    .line 71
    const/16 p1, 0x8

    .line 72
    .line 73
    if-ne p2, p1, :cond_7

    .line 74
    .line 75
    :cond_6
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 76
    .line 77
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-interface {p1}, Ldf4;->v()V

    .line 84
    .line 85
    .line 86
    :cond_7
    return-void
.end method

.method public onError(I)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onError(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u53d1\u751f\u9519\u8bef \u9519\u8bef\u7801:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lox4$c;->a:Lox4;

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    move v4, p1

    .line 33
    invoke-static/range {v2 .. v7}, Lox4;->O(Lox4;IIIILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 37
    .line 38
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 45
    .line 46
    invoke-static {v0, v4}, Lox4;->c(Lox4;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v4, v0}, Ldf4;->l(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onFirstLocalVideoFrame(Lio/agora/rtc2/Constants$VideoSourceType;III)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/agora/rtc2/IRtcEngineEventHandler;->onFirstLocalVideoFrame(Lio/agora/rtc2/Constants$VideoSourceType;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u5df2\u663e\u793a\u672c\u5730\u89c6\u9891\u9996\u5e27 source:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " width:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " height:"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " elapsed:"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onFirstLocalVideoFramePublished(Lio/agora/rtc2/Constants$VideoSourceType;I)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onFirstLocalVideoFramePublished(Lio/agora/rtc2/Constants$VideoSourceType;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u5df2\u53d1\u5e03\u672c\u5730\u89c6\u9891\u9996\u5e27 source:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " elapsed:"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onFirstRemoteVideoDecoded(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/agora/rtc2/IRtcEngineEventHandler;->onFirstRemoteVideoDecoded(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u5df2\u63a5\u6536\u5230\u8fdc\u7aef\u89c6\u9891\u5e76\u5b8c\u6210\u89e3\u7801 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " width:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " height:"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " elapsed:"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onFirstRemoteVideoFrame(IIII)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/agora/rtc2/IRtcEngineEventHandler;->onFirstRemoteVideoFrame(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u6e32\u67d3\u5668\u5df2\u63a5\u6536\u9996\u5e27\u8fdc\u7aef\u89c6\u9891 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " width:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " height:"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, " elapsed:"

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onJoinChannelSuccess(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onJoinChannelSuccess(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u6210\u529f\u52a0\u5165\u9891\u9053 channel:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " uid:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " elapsed:"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 43
    .line 44
    const/4 p3, 0x1

    .line 45
    invoke-static {p1, p3}, Lox4;->l(Lox4;Z)V

    .line 46
    .line 47
    .line 48
    if-eq p2, p3, :cond_1

    .line 49
    .line 50
    const/16 p1, 0x64

    .line 51
    .line 52
    if-eq p2, p1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 56
    .line 57
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1, p3}, Ldf4;->h(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 68
    .line 69
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, p3}, Ldf4;->d(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_0
    return-void
.end method

.method public onLeaveChannel(Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onLeaveChannel(Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u79bb\u5f00\u9891\u9053 stats:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lox4;->l(Lox4;Z)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget v0, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->users:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 49
    .line 50
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ldf4;->d(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget p1, p1, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->users:I

    .line 63
    .line 64
    const/16 v0, 0x64

    .line 65
    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 69
    .line 70
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1, v1}, Ldf4;->h(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public onLocalUserRegistered(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onLocalUserRegistered(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u672c\u5730\u7528\u6237\u6210\u529f\u6ce8\u518c uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " userAccount:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLocalVideoStateChanged(Lio/agora/rtc2/Constants$VideoSourceType;II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onLocalVideoStateChanged(Lio/agora/rtc2/Constants$VideoSourceType;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u672c\u5730\u89c6\u9891\u72b6\u6001\u53d1\u751f\u6539\u53d8 source:$"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " state:"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " reason:"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onLocalVideoStats(Lio/agora/rtc2/Constants$VideoSourceType;Lio/agora/rtc2/IRtcEngineEventHandler$LocalVideoStats;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onLocalVideoStats(Lio/agora/rtc2/Constants$VideoSourceType;Lio/agora/rtc2/IRtcEngineEventHandler$LocalVideoStats;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u672c\u5730\u89c6\u9891\u6d41\u7edf\u8ba1\u4fe1\u606f:$"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " stats:"

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onNetworkQuality(III)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onNetworkQuality(III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u901a\u8bdd\u4e2d\u7f51\u7edc\u4e0a\u4e0b\u884c uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " txQuality:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " rxQuality:"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 43
    .line 44
    invoke-static {v0}, Lox4;->e(Lox4;)Ldf4;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, p2}, Ldf4;->g(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    if-nez p1, :cond_6

    .line 54
    .line 55
    if-eqz p3, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 58
    .line 59
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    if-eq p3, p2, :cond_4

    .line 67
    .line 68
    const/4 p2, 0x2

    .line 69
    if-eq p3, p2, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p3, p2, :cond_2

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    if-eq p3, p2, :cond_1

    .line 76
    .line 77
    const/4 p2, 0x5

    .line 78
    if-eq p3, p2, :cond_1

    .line 79
    .line 80
    sget-object p2, Lu0;->c:Lu0;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object p2, Lu0;->d:Lu0;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object p2, Lu0;->e:Lu0;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object p2, Lu0;->f:Lu0;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    sget-object p2, Lu0;->g:Lu0;

    .line 93
    .line 94
    :goto_0
    invoke-interface {p1, p2}, Ldf4;->e(Lu0;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    invoke-static {p1, p2, p3}, Lox4;->n(Lox4;J)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public onRejoinChannelSuccess(Ljava/lang/String;II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRejoinChannelSuccess(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u6210\u529f\u91cd\u65b0\u52a0\u5165\u9891\u9053 channel:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " uid:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " elapsed:"

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onRemoteVideoStateChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRemoteVideoStateChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    if-ne p1, p4, :cond_6

    .line 6
    .line 7
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 8
    .line 9
    invoke-static {p1, p4, p2, p3}, Lox4;->q(Lox4;III)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    if-eq p2, p4, :cond_3

    .line 18
    .line 19
    const/4 p4, 0x2

    .line 20
    if-eq p2, p4, :cond_2

    .line 21
    .line 22
    const/4 p4, 0x3

    .line 23
    if-eq p2, p4, :cond_1

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    if-eq p2, p4, :cond_0

    .line 27
    .line 28
    move-object p2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p2, Lvf5;->e:Lvf5;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p2, Lvf5;->d:Lvf5;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object p2, Lvf5;->c:Lvf5;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p2, Lvf5;->a:Lvf5;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    sget-object p2, Lvf5;->b:Lvf5;

    .line 43
    .line 44
    :goto_0
    invoke-static {p1, p2}, Lox4;->p(Lox4;Lvf5;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 48
    .line 49
    const/16 p2, 0xd

    .line 50
    .line 51
    if-eq p3, p2, :cond_5

    .line 52
    .line 53
    packed-switch p3, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    sget-object v0, Luf5;->j:Luf5;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_1
    sget-object v0, Luf5;->i:Luf5;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v0, Luf5;->h:Luf5;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_3
    sget-object v0, Luf5;->g:Luf5;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_4
    sget-object v0, Luf5;->f:Luf5;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_5
    sget-object v0, Luf5;->e:Luf5;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_6
    sget-object v0, Luf5;->d:Luf5;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_7
    sget-object v0, Luf5;->c:Luf5;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_8
    sget-object v0, Luf5;->b:Luf5;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_9
    sget-object v0, Luf5;->a:Luf5;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    sget-object v0, Luf5;->k:Luf5;

    .line 88
    .line 89
    :goto_1
    invoke-static {p1, v0}, Lox4;->o(Lox4;Luf5;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 93
    .line 94
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    iget-object p2, p0, Lox4$c;->a:Lox4;

    .line 101
    .line 102
    invoke-static {p2}, Lox4;->g(Lox4;)Lvf5;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p3, p0, Lox4$c;->a:Lox4;

    .line 107
    .line 108
    invoke-static {p3}, Lox4;->f(Lox4;)Luf5;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-interface {p1, p2, p3}, Ldf4;->c(Lvf5;Luf5;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onRemoteVideoStats(Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;)V
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRemoteVideoStats(Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;)V

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lox4$c;->a:Lox4;

    .line 11
    .line 12
    new-instance v3, Lcom/baselib/bean/RemoteVideoBean;

    .line 13
    .line 14
    iget v4, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->uid:I

    .line 15
    .line 16
    iget v5, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->delay:I

    .line 17
    .line 18
    iget v6, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->e2eDelay:I

    .line 19
    .line 20
    iget v7, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->width:I

    .line 21
    .line 22
    iget v8, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->height:I

    .line 23
    .line 24
    iget v9, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->receivedBitrate:I

    .line 25
    .line 26
    iget v10, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->decoderOutputFrameRate:I

    .line 27
    .line 28
    iget v11, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->rendererOutputFrameRate:I

    .line 29
    .line 30
    iget v12, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->frameLossRate:I

    .line 31
    .line 32
    iget v13, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->packetLossRate:I

    .line 33
    .line 34
    iget v14, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->rxStreamType:I

    .line 35
    .line 36
    iget v15, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->totalFrozenTime:I

    .line 37
    .line 38
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->frozenRate:I

    .line 39
    .line 40
    move/from16 v16, v1

    .line 41
    .line 42
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->avSyncTimeMs:I

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    move/from16 v18, v4

    .line 47
    .line 48
    iget-wide v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->totalActiveTime:J

    .line 49
    .line 50
    move-wide/from16 v19, v3

    .line 51
    .line 52
    iget-wide v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->publishDuration:J

    .line 53
    .line 54
    move/from16 v21, v1

    .line 55
    .line 56
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->mosValue:I

    .line 57
    .line 58
    iget v0, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RemoteVideoStats;->rxVideoBytes:I

    .line 59
    .line 60
    move/from16 v23, v0

    .line 61
    .line 62
    move/from16 v22, v1

    .line 63
    .line 64
    move-wide/from16 v24, v3

    .line 65
    .line 66
    move-object/from16 v3, v17

    .line 67
    .line 68
    move/from16 v4, v18

    .line 69
    .line 70
    move-wide/from16 v18, v19

    .line 71
    .line 72
    move/from16 v17, v21

    .line 73
    .line 74
    move-wide/from16 v20, v24

    .line 75
    .line 76
    invoke-direct/range {v3 .. v23}, Lcom/baselib/bean/RemoteVideoBean;-><init>(IIIIIIIIIIIIIIJJII)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lox4;->e(Lox4;)Ldf4;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-interface {v0, v3}, Ldf4;->r(Lcom/baselib/bean/RemoteVideoBean;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v3}, Lcom/baselib/bean/RemoteVideoBean;->toLog()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public onRequestToken()V
    .locals 2

    .line 1
    invoke-super {p0}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRequestToken()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    const-string v1, "Token \u5df2\u8fc7\u671f"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 12
    .line 13
    invoke-static {v0}, Lox4;->e(Lox4;)Ldf4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ldf4;->v()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onRtcStats(Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onRtcStats(Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;)V

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v2, v1, Lox4$c;->a:Lox4;

    .line 11
    .line 12
    new-instance v3, Lcom/baselib/bean/VideoKBitRateBean;

    .line 13
    .line 14
    iget v4, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->totalDuration:I

    .line 15
    .line 16
    iget v5, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txBytes:I

    .line 17
    .line 18
    iget v6, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxBytes:I

    .line 19
    .line 20
    iget v7, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txKBitRate:I

    .line 21
    .line 22
    iget v8, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txAudioBytes:I

    .line 23
    .line 24
    iget v9, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxAudioBytes:I

    .line 25
    .line 26
    iget v10, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txVideoBytes:I

    .line 27
    .line 28
    iget v11, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxVideoBytes:I

    .line 29
    .line 30
    iget v12, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxKBitRate:I

    .line 31
    .line 32
    iget v13, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txAudioKBitRate:I

    .line 33
    .line 34
    iget v14, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxAudioKBitRate:I

    .line 35
    .line 36
    iget v15, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txVideoKBitRate:I

    .line 37
    .line 38
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxVideoKBitRate:I

    .line 39
    .line 40
    move/from16 v16, v1

    .line 41
    .line 42
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->lastmileDelay:I

    .line 43
    .line 44
    move-object/from16 v17, v3

    .line 45
    .line 46
    move/from16 v18, v4

    .line 47
    .line 48
    iget-wide v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->cpuTotalUsage:D

    .line 49
    .line 50
    move/from16 v19, v1

    .line 51
    .line 52
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->gatewayRtt:I

    .line 53
    .line 54
    move-wide/from16 v20, v3

    .line 55
    .line 56
    iget-wide v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->cpuAppUsage:D

    .line 57
    .line 58
    move/from16 v22, v1

    .line 59
    .line 60
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->users:I

    .line 61
    .line 62
    move/from16 v23, v1

    .line 63
    .line 64
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->connectTimeMs:I

    .line 65
    .line 66
    move/from16 v24, v1

    .line 67
    .line 68
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->txPacketLossRate:I

    .line 69
    .line 70
    move/from16 v25, v1

    .line 71
    .line 72
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->rxPacketLossRate:I

    .line 73
    .line 74
    move-wide/from16 v26, v3

    .line 75
    .line 76
    iget-wide v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->memoryAppUsageRatio:D

    .line 77
    .line 78
    move-wide/from16 v28, v3

    .line 79
    .line 80
    iget-wide v3, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->memoryTotalUsageRatio:D

    .line 81
    .line 82
    move/from16 v30, v1

    .line 83
    .line 84
    iget v1, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->memoryAppUsageInKbytes:I

    .line 85
    .line 86
    move/from16 v31, v1

    .line 87
    .line 88
    move-wide/from16 v32, v3

    .line 89
    .line 90
    move-object/from16 v3, v17

    .line 91
    .line 92
    move/from16 v4, v18

    .line 93
    .line 94
    move/from16 v17, v19

    .line 95
    .line 96
    move-wide/from16 v18, v20

    .line 97
    .line 98
    move/from16 v20, v22

    .line 99
    .line 100
    move-wide/from16 v21, v26

    .line 101
    .line 102
    move-wide/from16 v27, v28

    .line 103
    .line 104
    move/from16 v26, v30

    .line 105
    .line 106
    move-wide/from16 v29, v32

    .line 107
    .line 108
    invoke-direct/range {v3 .. v31}, Lcom/baselib/bean/VideoKBitRateBean;-><init>(IIIIIIIIIIIIIIDIDIIIIDDI)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Lox4;->e(Lox4;)Ldf4;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-interface {v1, v3}, Ldf4;->f(Lcom/baselib/bean/VideoKBitRateBean;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    invoke-virtual {v3}, Lcom/baselib/bean/VideoKBitRateBean;->toLog()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v2, v1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v2}, Lox4;->d(Lox4;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    sub-long/2addr v3, v5

    .line 136
    const-wide/16 v5, 0xbb8

    .line 137
    .line 138
    cmp-long v1, v3, v5

    .line 139
    .line 140
    if-lez v1, :cond_6

    .line 141
    .line 142
    invoke-static {v2}, Lox4;->e(Lox4;)Ldf4;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget v0, v0, Lio/agora/rtc2/IRtcEngineEventHandler$RtcStats;->lastmileDelay:I

    .line 149
    .line 150
    if-gtz v0, :cond_1

    .line 151
    .line 152
    sget-object v0, Lu0;->d:Lu0;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    const/16 v2, 0x1e

    .line 156
    .line 157
    if-gt v0, v2, :cond_2

    .line 158
    .line 159
    sget-object v0, Lu0;->g:Lu0;

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    const/16 v2, 0x3c

    .line 163
    .line 164
    if-gt v0, v2, :cond_3

    .line 165
    .line 166
    sget-object v0, Lu0;->f:Lu0;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    const/16 v2, 0x64

    .line 170
    .line 171
    if-gt v0, v2, :cond_4

    .line 172
    .line 173
    sget-object v0, Lu0;->e:Lu0;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    const/16 v2, 0xc8

    .line 177
    .line 178
    if-gt v0, v2, :cond_5

    .line 179
    .line 180
    sget-object v0, Lu0;->d:Lu0;

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    sget-object v0, Lu0;->d:Lu0;

    .line 184
    .line 185
    :goto_0
    invoke-interface {v1, v0}, Ldf4;->e(Lu0;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    return-void
.end method

.method public onTokenPrivilegeWillExpire(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lio/agora/rtc2/IRtcEngineEventHandler;->onTokenPrivilegeWillExpire(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Token \u5373\u5c06\u5728 30s \u5185\u8fc7\u671f token:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onUserEnableVideo(IZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserEnableVideo(IZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u8fdc\u7aef\u7528\u6237\u5f00/\u5173\u89c6\u9891\u6a21\u5757 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " enabled:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onUserInfoUpdated(ILio/agora/rtc2/UserInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserInfoUpdated(ILio/agora/rtc2/UserInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u8fdc\u7aef\u7528\u6237\u4fe1\u606f\u5df2\u66f4\u65b0 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " userInfo:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUserJoined(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserJoined(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u8fdc\u7aef\u7528\u6237\uff08\u901a\u4fe1\u573a\u666f\uff09/\u4e3b\u64ad\uff08\u76f4\u64ad\u573a\u666f\uff09\u52a0\u5165\u5f53\u524d\u9891\u9053 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " elapsed:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p2}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lox4$c;->a:Lox4;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, v0}, Lox4;->l(Lox4;Z)V

    .line 38
    .line 39
    .line 40
    if-eq p1, v0, :cond_1

    .line 41
    .line 42
    const/16 p2, 0x64

    .line 43
    .line 44
    if-eq p1, p2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p2, p0, Lox4$c;->a:Lox4;

    .line 48
    .line 49
    invoke-static {p2}, Lox4;->e(Lox4;)Ldf4;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-interface {p2, v0}, Ldf4;->h(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p2, p0, Lox4$c;->a:Lox4;

    .line 60
    .line 61
    invoke-static {p2}, Lox4;->e(Lox4;)Ldf4;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p2, v0}, Ldf4;->d(Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object p2, p0, Lox4$c;->a:Lox4;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lox4;->m(Lox4;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onUserMuteVideo(IZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserMuteVideo(IZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u8fdc\u7aef\u7528\u6237\u53d6\u6d88\u6216\u6062\u590d\u53d1\u5e03\u89c6\u9891\u6d41 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, " muted:"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onUserOffline(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lio/agora/rtc2/IRtcEngineEventHandler;->onUserOffline(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lox4$c;->a:Lox4;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "\u8fdc\u7aef\u7528\u6237\uff08\u901a\u4fe1\u573a\u666f\uff09/\u4e3b\u64ad\uff08\u76f4\u64ad\u573a\u666f\uff09\u79bb\u5f00\u5f53\u524d\u9891\u9053 uid:"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " reason:"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {v0, p2}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eq p1, p2, :cond_1

    .line 37
    .line 38
    const/16 p2, 0x64

    .line 39
    .line 40
    if-eq p1, p2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 44
    .line 45
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v0}, Ldf4;->h(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lox4$c;->a:Lox4;

    .line 56
    .line 57
    invoke-static {p1}, Lox4;->e(Lox4;)Ldf4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-interface {p1, v0}, Ldf4;->d(Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method

.method public onVideoPublishStateChanged(Lio/agora/rtc2/Constants$VideoSourceType;Ljava/lang/String;III)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Lio/agora/rtc2/IRtcEngineEventHandler;->onVideoPublishStateChanged(Lio/agora/rtc2/Constants$VideoSourceType;Ljava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    move p5, p4

    .line 5
    move p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, p1

    .line 8
    move-object p1, p0

    .line 9
    iget-object v0, p1, Lox4$c;->a:Lox4;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "\u89c6\u9891\u53d1\u5e03\u72b6\u6001\u6539\u53d8:$"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/gson/Gson;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p2, " channel:"

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p2, " oldState:"

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, " newState:"

    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p2}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onVideoSizeChanged(Lio/agora/rtc2/Constants$VideoSourceType;IIII)V
    .locals 4

    .line 1
    invoke-super/range {p0 .. p5}, Lio/agora/rtc2/IRtcEngineEventHandler;->onVideoSizeChanged(Lio/agora/rtc2/Constants$VideoSourceType;IIII)V

    .line 2
    .line 3
    .line 4
    move v0, p5

    .line 5
    move p5, p4

    .line 6
    move p4, p3

    .line 7
    move p3, p2

    .line 8
    move-object p2, p1

    .line 9
    move-object p1, p0

    .line 10
    iget-object v1, p1, Lox4$c;->a:Lox4;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "\u672c\u5730\u6216\u8fdc\u7aef\u89c6\u9891\u5927\u5c0f\u548c\u65cb\u8f6c\u4fe1\u606f\u53d1\u751f\u6539\u53d8:$"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, " uid:"

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p2, " width:"

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p2, " height:"

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, " rotation:"

    .line 59
    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {v1, p2}, Lox4;->a(Lox4;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
