.class final Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/activitys/PanoramaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GLViewTouchListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;",
        "Landroid/view/View$OnTouchListener;",
        "renderer",
        "Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;",
        "(Lcom/logan/gallery/activitys/PanoramaActivity;Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;)V",
        "getRenderer",
        "()Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;",
        "onTouch",
        "",
        "view",
        "Landroid/view/View;",
        "event",
        "Landroid/view/MotionEvent;",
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
.field private final renderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

.field final synthetic this$0:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "renderer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->renderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->onTouch$lambda$1(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V

    return-void
.end method

.method public static synthetic b(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->onTouch$lambda$0(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V

    return-void
.end method

.method public static synthetic c(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->onTouch$lambda$2(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FFFF)V

    return-void
.end method

.method private static final onTouch$lambda$0(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->renderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->handleTouchDown(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onTouch$lambda$1(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->renderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->handleTouchDrag(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final onTouch$lambda$2(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FFFF)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->renderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;->handleTouchUp(FFFF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getRenderer()Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->renderer:Lcom/logan/gallery/panorama/ball/panorama/PanoramaRenderer;

    .line 2
    .line 3
    return-object v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    if-eq p1, v0, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return p1

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x3e8

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object v1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 69
    .line 70
    new-instance v2, Lcom/logan/gallery/activitys/c;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1, p2}, Lcom/logan/gallery/activitys/c;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    move-object v4, p0

    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x0

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    move v7, p1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move v7, p2

    .line 105
    :goto_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    :cond_5
    move v8, p2

    .line 118
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 127
    .line 128
    new-instance v3, Lcom/logan/gallery/activitys/d;

    .line 129
    .line 130
    move-object v4, p0

    .line 131
    invoke-direct/range {v3 .. v8}, Lcom/logan/gallery/activitys/d;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v4, p0

    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v2, v4, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/logan/gallery/databinding/ActivityPanoramaBinding;->glView:Landroid/opengl/GLSurfaceView;

    .line 156
    .line 157
    new-instance v3, Lcom/logan/gallery/activitys/b;

    .line 158
    .line 159
    invoke-direct {v3, p0, p1, v1}, Lcom/logan/gallery/activitys/b;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v4, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    iget-object p1, v4, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 174
    .line 175
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {p1, v1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;Landroid/view/VelocityTracker;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object p1, v4, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_1
    iget-object p1, v4, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 195
    .line 196
    invoke-static {p1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$getMVelocityTracker$p(Lcom/logan/gallery/activitys/PanoramaActivity;)Landroid/view/VelocityTracker;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_2
    return v0
.end method
