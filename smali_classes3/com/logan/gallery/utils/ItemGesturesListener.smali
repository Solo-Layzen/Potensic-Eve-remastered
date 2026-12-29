.class public final Lcom/logan/gallery/utils/ItemGesturesListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\r\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJq\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00162\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJq\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0016\u0008\u0002\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00132\u0010\u0008\u0002\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00162\u0010\u0008\u0002\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001cJ\u001d\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u0005\u001a\u00020\u001d2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00068\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010#\u001a\u00020\"8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\'R\u0016\u0010)\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010*\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010\'R\u0016\u0010+\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010$R\"\u0010,\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u00062"
    }
    d2 = {
        "Lcom/logan/gallery/utils/ItemGesturesListener;",
        "",
        "<init>",
        "()V",
        "Lo91;",
        "gesture",
        "",
        "flag",
        "updateDragGestureEnum",
        "(Lo91;I)Lo91;",
        "Landroid/view/View;",
        "itemView",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "fileItem",
        "position",
        "",
        "isSelectMode",
        "Landroid/os/Handler;",
        "handler",
        "Lkotlin/Function1;",
        "Ljk6;",
        "onDragAction",
        "Lkotlin/Function0;",
        "onUpClick",
        "onLongClick",
        "setItemTouchListener",
        "(Landroid/view/View;Lcom/logan/gallery/bean/RemoteFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "(Landroid/view/View;Lcom/ipotensic/database/entity/LocalFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V",
        "Llg2;",
        "updateGestureEnum",
        "(Llg2;I)V",
        "TOUCH_LONG_TIME",
        "I",
        "",
        "TOUCH_LONG_SECOND",
        "J",
        "",
        "downX",
        "F",
        "downY",
        "upX",
        "upY",
        "startTime",
        "gestureEnum",
        "Llg2;",
        "getGestureEnum",
        "()Llg2;",
        "setGestureEnum",
        "(Llg2;)V",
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


# static fields
.field public static final INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

.field public static final TOUCH_LONG_SECOND:J = 0x3e8L

.field public static final TOUCH_LONG_TIME:I = 0x7f

.field private static downX:F

.field private static downY:F

.field private static gestureEnum:Llg2;

.field private static startTime:J

.field private static upX:F

.field private static upY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/gallery/utils/ItemGesturesListener;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 7
    .line 8
    sget-object v0, Llg2;->b:Llg2;

    .line 9
    .line 10
    sput-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 11
    .line 12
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

.method public static synthetic a(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/logan/gallery/utils/ItemGesturesListener;->setItemTouchListener$lambda$1(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/ipotensic/database/entity/LocalFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/logan/gallery/utils/ItemGesturesListener;->setItemTouchListener$lambda$3(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/ipotensic/database/entity/LocalFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic setItemTouchListener$default(Lcom/logan/gallery/utils/ItemGesturesListener;Landroid/view/View;Lcom/ipotensic/database/entity/LocalFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    move-object p8, v0

    .line 2
    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/logan/gallery/utils/ItemGesturesListener;->setItemTouchListener(Landroid/view/View;Lcom/ipotensic/database/entity/LocalFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V

    return-void
.end method

.method public static synthetic setItemTouchListener$default(Lcom/logan/gallery/utils/ItemGesturesListener;Landroid/view/View;Lcom/logan/gallery/bean/RemoteFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p10, p9, 0x20

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_2

    move-object p8, v0

    .line 1
    :cond_2
    invoke-virtual/range {p0 .. p8}, Lcom/logan/gallery/utils/ItemGesturesListener;->setItemTouchListener(Landroid/view/View;Lcom/logan/gallery/bean/RemoteFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V

    return-void
.end method

.method private static final setItemTouchListener$lambda$1(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/logan/gallery/bean/RemoteFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "$handler"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "$fileItem"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p8, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/16 v7, 0x7f

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->downX:F

    .line 48
    .line 49
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->downY:F

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sput-wide v8, Lcom/logan/gallery/utils/ItemGesturesListener;->startTime:J

    .line 60
    .line 61
    sget-object v1, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 62
    .line 63
    sget-object v3, Llg2;->b:Llg2;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v6}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput v7, v1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    move/from16 v3, p5

    .line 78
    .line 79
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 80
    .line 81
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_2
    :goto_1
    const-wide/16 v8, 0x1f4

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    const/4 v10, 0x2

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ne v11, v6, :cond_6

    .line 100
    .line 101
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->upX:F

    .line 106
    .line 107
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->upY:F

    .line 112
    .line 113
    sget v1, Lcom/logan/gallery/utils/ItemGesturesListener;->upX:F

    .line 114
    .line 115
    sget v3, Lcom/logan/gallery/utils/ItemGesturesListener;->downX:F

    .line 116
    .line 117
    sub-float/2addr v1, v3

    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sget v3, Lcom/logan/gallery/utils/ItemGesturesListener;->upY:F

    .line 123
    .line 124
    sget v11, Lcom/logan/gallery/utils/ItemGesturesListener;->downY:F

    .line 125
    .line 126
    sub-float/2addr v3, v11

    .line 127
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    sget-object v11, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 132
    .line 133
    sget-object v12, Llg2;->b:Llg2;

    .line 134
    .line 135
    if-ne v11, v12, :cond_5

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    sget-wide v15, Lcom/logan/gallery/utils/ItemGesturesListener;->startTime:J

    .line 142
    .line 143
    sub-long/2addr v13, v15

    .line 144
    cmp-long v8, v13, v8

    .line 145
    .line 146
    if-gez v8, :cond_5

    .line 147
    .line 148
    const/high16 v8, 0x41200000    # 10.0f

    .line 149
    .line 150
    cmpg-float v1, v1, v8

    .line 151
    .line 152
    if-gez v1, :cond_5

    .line 153
    .line 154
    cmpg-float v1, v3, v8

    .line 155
    .line 156
    if-gez v1, :cond_5

    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    sget-object v1, Ld05;->a:Ld05;

    .line 161
    .line 162
    const-string v3, "GALLERY_ITEMGESTURES_UPCLICK"

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4, v5}, Ld05;->a(Ljava/lang/String;J)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    :cond_4
    sget-object v1, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 171
    .line 172
    sget-object v3, Llg2;->c:Llg2;

    .line 173
    .line 174
    invoke-virtual {v1, v3, v10}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    invoke-interface/range {p2 .. p2}, Lcc2;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 186
    .line 187
    invoke-virtual {v0, v12, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_6
    :goto_2
    const/4 v4, 0x4

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v5, v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 206
    .line 207
    sget-object v1, Llg2;->b:Llg2;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v4}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v3, v10, :cond_f

    .line 223
    .line 224
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sget v11, Lcom/logan/gallery/utils/ItemGesturesListener;->downX:F

    .line 233
    .line 234
    sub-float/2addr v3, v11

    .line 235
    sget v11, Lcom/logan/gallery/utils/ItemGesturesListener;->downY:F

    .line 236
    .line 237
    sub-float/2addr v5, v11

    .line 238
    sget-object v11, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 239
    .line 240
    sget-object v12, Llg2;->b:Llg2;

    .line 241
    .line 242
    if-ne v11, v12, :cond_10

    .line 243
    .line 244
    const/high16 v11, 0x41f00000    # 30.0f

    .line 245
    .line 246
    cmpl-float v12, v3, v11

    .line 247
    .line 248
    if-gtz v12, :cond_b

    .line 249
    .line 250
    cmpl-float v11, v5, v11

    .line 251
    .line 252
    if-gtz v11, :cond_b

    .line 253
    .line 254
    const/high16 v11, -0x3e100000    # -30.0f

    .line 255
    .line 256
    cmpg-float v12, v3, v11

    .line 257
    .line 258
    if-ltz v12, :cond_b

    .line 259
    .line 260
    cmpg-float v11, v5, v11

    .line 261
    .line 262
    if-gez v11, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    sget-wide v3, Lcom/logan/gallery/utils/ItemGesturesListener;->startTime:J

    .line 270
    .line 271
    sub-long/2addr v1, v3

    .line 272
    cmp-long v1, v1, v8

    .line 273
    .line 274
    if-ltz v1, :cond_10

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 280
    .line 281
    sget-object v1, Llg2;->f:Llg2;

    .line 282
    .line 283
    const/4 v2, 0x6

    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 285
    .line 286
    .line 287
    if-eqz p4, :cond_10

    .line 288
    .line 289
    invoke-interface/range {p4 .. p4}, Lcc2;->invoke()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    :goto_4
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 297
    .line 298
    sget-object v7, Llg2;->e:Llg2;

    .line 299
    .line 300
    const/4 v8, 0x5

    .line 301
    invoke-virtual {v0, v7, v8}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    cmpl-float v7, v7, v8

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    if-lez v7, :cond_d

    .line 316
    .line 317
    cmpl-float v2, v3, v8

    .line 318
    .line 319
    if-lez v2, :cond_c

    .line 320
    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    sget-object v2, Lo91;->e:Lo91;

    .line 324
    .line 325
    invoke-direct {v0, v2, v6}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    if-eqz v1, :cond_10

    .line 334
    .line 335
    sget-object v2, Lo91;->d:Lo91;

    .line 336
    .line 337
    invoke-direct {v0, v2, v10}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    cmpl-float v3, v5, v8

    .line 346
    .line 347
    if-lez v3, :cond_e

    .line 348
    .line 349
    if-eqz v1, :cond_10

    .line 350
    .line 351
    sget-object v3, Lo91;->c:Lo91;

    .line 352
    .line 353
    invoke-direct {v0, v3, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_e
    if-eqz v1, :cond_10

    .line 362
    .line 363
    sget-object v2, Lo91;->b:Lo91;

    .line 364
    .line 365
    invoke-direct {v0, v2, v4}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    :goto_5
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 374
    .line 375
    .line 376
    :cond_10
    :goto_6
    return v6
.end method

.method private static final setItemTouchListener$lambda$3(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/ipotensic/database/entity/LocalFileItem;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    const-string v3, "$handler"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "$fileItem"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p8, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    const-wide/16 v4, 0x3e8

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/16 v7, 0x7f

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->downX:F

    .line 48
    .line 49
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->downY:F

    .line 54
    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    sput-wide v8, Lcom/logan/gallery/utils/ItemGesturesListener;->startTime:J

    .line 60
    .line 61
    sget-object v1, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 62
    .line 63
    sget-object v3, Llg2;->b:Llg2;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v6}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput v7, v1, Landroid/os/Message;->what:I

    .line 76
    .line 77
    move/from16 v3, p5

    .line 78
    .line 79
    iput v3, v1, Landroid/os/Message;->arg1:I

    .line 80
    .line 81
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 84
    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_2
    :goto_1
    const-wide/16 v8, 0x1f4

    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    const/4 v10, 0x2

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-ne v11, v6, :cond_6

    .line 100
    .line 101
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->upX:F

    .line 106
    .line 107
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sput v1, Lcom/logan/gallery/utils/ItemGesturesListener;->upY:F

    .line 112
    .line 113
    sget v1, Lcom/logan/gallery/utils/ItemGesturesListener;->upX:F

    .line 114
    .line 115
    sget v3, Lcom/logan/gallery/utils/ItemGesturesListener;->downX:F

    .line 116
    .line 117
    sub-float/2addr v1, v3

    .line 118
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    sget v3, Lcom/logan/gallery/utils/ItemGesturesListener;->upY:F

    .line 123
    .line 124
    sget v11, Lcom/logan/gallery/utils/ItemGesturesListener;->downY:F

    .line 125
    .line 126
    sub-float/2addr v3, v11

    .line 127
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    sget-object v11, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 132
    .line 133
    sget-object v12, Llg2;->b:Llg2;

    .line 134
    .line 135
    if-ne v11, v12, :cond_5

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    sget-wide v15, Lcom/logan/gallery/utils/ItemGesturesListener;->startTime:J

    .line 142
    .line 143
    sub-long/2addr v13, v15

    .line 144
    cmp-long v8, v13, v8

    .line 145
    .line 146
    if-gez v8, :cond_5

    .line 147
    .line 148
    const/high16 v8, 0x41200000    # 10.0f

    .line 149
    .line 150
    cmpg-float v1, v1, v8

    .line 151
    .line 152
    if-gez v1, :cond_5

    .line 153
    .line 154
    cmpg-float v1, v3, v8

    .line 155
    .line 156
    if-gez v1, :cond_5

    .line 157
    .line 158
    if-nez p1, :cond_4

    .line 159
    .line 160
    sget-object v1, Ld05;->a:Ld05;

    .line 161
    .line 162
    const-string v3, "GALLERY_ITEMGESTURES_UPCLICK"

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4, v5}, Ld05;->a(Ljava/lang/String;J)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    :cond_4
    sget-object v1, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 171
    .line 172
    sget-object v3, Llg2;->c:Llg2;

    .line 173
    .line 174
    invoke-virtual {v1, v3, v10}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 175
    .line 176
    .line 177
    if-eqz p2, :cond_5

    .line 178
    .line 179
    invoke-interface/range {p2 .. p2}, Lcc2;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 186
    .line 187
    invoke-virtual {v0, v12, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_6
    :goto_2
    const/4 v4, 0x4

    .line 193
    if-nez v3, :cond_7

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-ne v5, v2, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 206
    .line 207
    sget-object v1, Llg2;->b:Llg2;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v4}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    .line 215
    .line 216
    goto/16 :goto_5

    .line 217
    .line 218
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-ne v3, v10, :cond_f

    .line 223
    .line 224
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getX()F

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual/range {p8 .. p8}, Landroid/view/MotionEvent;->getY()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    sget v11, Lcom/logan/gallery/utils/ItemGesturesListener;->downX:F

    .line 233
    .line 234
    sub-float/2addr v3, v11

    .line 235
    sget v11, Lcom/logan/gallery/utils/ItemGesturesListener;->downY:F

    .line 236
    .line 237
    sub-float/2addr v5, v11

    .line 238
    sget-object v11, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 239
    .line 240
    sget-object v12, Llg2;->b:Llg2;

    .line 241
    .line 242
    if-ne v11, v12, :cond_10

    .line 243
    .line 244
    const/high16 v11, 0x41f00000    # 30.0f

    .line 245
    .line 246
    cmpl-float v12, v3, v11

    .line 247
    .line 248
    if-gtz v12, :cond_b

    .line 249
    .line 250
    cmpl-float v11, v5, v11

    .line 251
    .line 252
    if-gtz v11, :cond_b

    .line 253
    .line 254
    const/high16 v11, -0x3e100000    # -30.0f

    .line 255
    .line 256
    cmpg-float v12, v3, v11

    .line 257
    .line 258
    if-ltz v12, :cond_b

    .line 259
    .line 260
    cmpg-float v11, v5, v11

    .line 261
    .line 262
    if-gez v11, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v1

    .line 269
    sget-wide v3, Lcom/logan/gallery/utils/ItemGesturesListener;->startTime:J

    .line 270
    .line 271
    sub-long/2addr v1, v3

    .line 272
    cmp-long v1, v1, v8

    .line 273
    .line 274
    if-ltz v1, :cond_10

    .line 275
    .line 276
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 280
    .line 281
    sget-object v1, Llg2;->f:Llg2;

    .line 282
    .line 283
    const/4 v2, 0x6

    .line 284
    invoke-virtual {v0, v1, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 285
    .line 286
    .line 287
    if-eqz p4, :cond_10

    .line 288
    .line 289
    invoke-interface/range {p4 .. p4}, Lcc2;->invoke()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    :goto_4
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->INSTANCE:Lcom/logan/gallery/utils/ItemGesturesListener;

    .line 297
    .line 298
    sget-object v7, Llg2;->e:Llg2;

    .line 299
    .line 300
    const/4 v8, 0x5

    .line 301
    invoke-virtual {v0, v7, v8}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateGestureEnum(Llg2;I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    cmpl-float v7, v7, v8

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    if-lez v7, :cond_d

    .line 316
    .line 317
    cmpl-float v2, v3, v8

    .line 318
    .line 319
    if-lez v2, :cond_c

    .line 320
    .line 321
    if-eqz v1, :cond_10

    .line 322
    .line 323
    sget-object v2, Lo91;->e:Lo91;

    .line 324
    .line 325
    invoke-direct {v0, v2, v6}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    if-eqz v1, :cond_10

    .line 334
    .line 335
    sget-object v2, Lo91;->d:Lo91;

    .line 336
    .line 337
    invoke-direct {v0, v2, v10}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_d
    cmpl-float v3, v5, v8

    .line 346
    .line 347
    if-lez v3, :cond_e

    .line 348
    .line 349
    if-eqz v1, :cond_10

    .line 350
    .line 351
    sget-object v3, Lo91;->c:Lo91;

    .line 352
    .line 353
    invoke-direct {v0, v3, v2}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_e
    if-eqz v1, :cond_10

    .line 362
    .line 363
    sget-object v2, Lo91;->b:Lo91;

    .line 364
    .line 365
    invoke-direct {v0, v2, v4}, Lcom/logan/gallery/utils/ItemGesturesListener;->updateDragGestureEnum(Lo91;I)Lo91;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    :goto_5
    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 374
    .line 375
    .line 376
    :cond_10
    :goto_6
    return v6
.end method

.method private final updateDragGestureEnum(Lo91;I)Lo91;
    .locals 0

    .line 1
    return-object p1
.end method


# virtual methods
.method public final getGestureEnum()Llg2;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setGestureEnum(Llg2;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 7
    .line 8
    return-void
.end method

.method public final setItemTouchListener(Landroid/view/View;Lcom/ipotensic/database/entity/LocalFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "IZ",
            "Landroid/os/Handler;",
            "Lec2;",
            "Lcc2;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileItem"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lls2;

    move-object v8, p2

    move v7, p3

    move v3, p4

    move-object v2, p5

    move-object v5, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v8}, Lls2;-><init>(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/ipotensic/database/entity/LocalFileItem;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final setItemTouchListener(Landroid/view/View;Lcom/logan/gallery/bean/RemoteFileItem;IZLandroid/os/Handler;Lec2;Lcc2;Lcc2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/logan/gallery/bean/RemoteFileItem;",
            "IZ",
            "Landroid/os/Handler;",
            "Lec2;",
            "Lcc2;",
            "Lcc2;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileItem"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p5, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Lks2;

    move-object v8, p2

    move v7, p3

    move v3, p4

    move-object v2, p5

    move-object v5, p6

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v8}, Lks2;-><init>(Landroid/os/Handler;ZLcc2;Lec2;Lcc2;ILcom/logan/gallery/bean/RemoteFileItem;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final updateGestureEnum(Llg2;I)V
    .locals 0

    .line 1
    const-string p2, "gesture"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/logan/gallery/utils/ItemGesturesListener;->gestureEnum:Llg2;

    .line 7
    .line 8
    return-void
.end method
