.class public final enum Lcom/logan/streamplayer1/NativeMsgID;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/streamplayer1/NativeMsgID$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/logan/streamplayer1/NativeMsgID;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0010B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/logan/streamplayer1/NativeMsgID;",
        "",
        "id",
        "",
        "(Ljava/lang/String;II)V",
        "getId",
        "()I",
        "MSG_DECODER_INIT_ERROR",
        "MSG_DECODER_PREPARED",
        "MSG_DECODER_DURATION",
        "MSG_DECODER_FPS",
        "MSG_DECODER_VIDEO_WIDTH",
        "MSG_DECODER_VIDEO_HEIGHT",
        "MSG_REQUEST_RENDER",
        "MSG_DECODING_TIME",
        "MSG_DECODER_DESTROY",
        "Companion",
        "RtmpPlayer_release"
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
.field private static final synthetic $ENTRIES:Luf1;

.field private static final synthetic $VALUES:[Lcom/logan/streamplayer1/NativeMsgID;

.field public static final Companion:Lcom/logan/streamplayer1/NativeMsgID$Companion;

.field public static final enum MSG_DECODER_DESTROY:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODER_DURATION:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODER_FPS:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODER_INIT_ERROR:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODER_PREPARED:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODER_VIDEO_HEIGHT:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODER_VIDEO_WIDTH:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_DECODING_TIME:Lcom/logan/streamplayer1/NativeMsgID;

.field public static final enum MSG_REQUEST_RENDER:Lcom/logan/streamplayer1/NativeMsgID;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/logan/streamplayer1/NativeMsgID;
    .locals 9

    sget-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_INIT_ERROR:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v1, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_PREPARED:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v2, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_DURATION:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v3, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_FPS:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v4, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_VIDEO_WIDTH:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v5, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_VIDEO_HEIGHT:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v6, Lcom/logan/streamplayer1/NativeMsgID;->MSG_REQUEST_RENDER:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v7, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODING_TIME:Lcom/logan/streamplayer1/NativeMsgID;

    sget-object v8, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_DESTROY:Lcom/logan/streamplayer1/NativeMsgID;

    filled-new-array/range {v0 .. v8}, [Lcom/logan/streamplayer1/NativeMsgID;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 2
    .line 3
    const-string v1, "MSG_DECODER_INIT_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_INIT_ERROR:Lcom/logan/streamplayer1/NativeMsgID;

    .line 10
    .line 11
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 12
    .line 13
    const-string v1, "MSG_DECODER_PREPARED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_PREPARED:Lcom/logan/streamplayer1/NativeMsgID;

    .line 20
    .line 21
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 22
    .line 23
    const-string v1, "MSG_DECODER_DURATION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_DURATION:Lcom/logan/streamplayer1/NativeMsgID;

    .line 30
    .line 31
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 32
    .line 33
    const-string v1, "MSG_DECODER_FPS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_FPS:Lcom/logan/streamplayer1/NativeMsgID;

    .line 40
    .line 41
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 42
    .line 43
    const-string v1, "MSG_DECODER_VIDEO_WIDTH"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_VIDEO_WIDTH:Lcom/logan/streamplayer1/NativeMsgID;

    .line 50
    .line 51
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 52
    .line 53
    const-string v1, "MSG_DECODER_VIDEO_HEIGHT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_VIDEO_HEIGHT:Lcom/logan/streamplayer1/NativeMsgID;

    .line 60
    .line 61
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 62
    .line 63
    const-string v1, "MSG_REQUEST_RENDER"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_REQUEST_RENDER:Lcom/logan/streamplayer1/NativeMsgID;

    .line 70
    .line 71
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 72
    .line 73
    const-string v1, "MSG_DECODING_TIME"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODING_TIME:Lcom/logan/streamplayer1/NativeMsgID;

    .line 80
    .line 81
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID;

    .line 82
    .line 83
    const-string v1, "MSG_DECODER_DESTROY"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2, v2}, Lcom/logan/streamplayer1/NativeMsgID;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->MSG_DECODER_DESTROY:Lcom/logan/streamplayer1/NativeMsgID;

    .line 91
    .line 92
    invoke-static {}, Lcom/logan/streamplayer1/NativeMsgID;->$values()[Lcom/logan/streamplayer1/NativeMsgID;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->$VALUES:[Lcom/logan/streamplayer1/NativeMsgID;

    .line 97
    .line 98
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->$ENTRIES:Luf1;

    .line 103
    .line 104
    new-instance v0, Lcom/logan/streamplayer1/NativeMsgID$Companion;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-direct {v0, v1}, Lcom/logan/streamplayer1/NativeMsgID$Companion;-><init>(Ln01;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lcom/logan/streamplayer1/NativeMsgID;->Companion:Lcom/logan/streamplayer1/NativeMsgID$Companion;

    .line 111
    .line 112
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/logan/streamplayer1/NativeMsgID;->id:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Luf1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luf1;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/logan/streamplayer1/NativeMsgID;->$ENTRIES:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/logan/streamplayer1/NativeMsgID;
    .locals 1

    const-class v0, Lcom/logan/streamplayer1/NativeMsgID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/logan/streamplayer1/NativeMsgID;

    return-object p0
.end method

.method public static values()[Lcom/logan/streamplayer1/NativeMsgID;
    .locals 1

    sget-object v0, Lcom/logan/streamplayer1/NativeMsgID;->$VALUES:[Lcom/logan/streamplayer1/NativeMsgID;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/logan/streamplayer1/NativeMsgID;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/logan/streamplayer1/NativeMsgID;->id:I

    .line 2
    .line 3
    return v0
.end method
