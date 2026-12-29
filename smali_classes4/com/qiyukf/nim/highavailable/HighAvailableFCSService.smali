.class public Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;,
        Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;,
        Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;
    }
.end annotation


# static fields
.field private static final SET_UPLOAD_TAG_COUNT:I = 0x8

.field private static final TAG:Ljava/lang/String; = "HighAvailableFCSService"

.field private static final UPLOAD_TAG_NAME_LENGTH:I = 0x41


# instance fields
.field private currentAccount:Ljava/lang/String;

.field private currentAppKey:Ljava/lang/String;

.field private final downloadCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/qiyukf/nim/highavailable/FCSDownloadCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final environmentHandle:I

.field private fcsCallback:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

.field private final getResourceInfoCallbackQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/qiyukf/nim/highavailable/FcsGetResourceInfoCallback;",
            ">;"
        }
    .end annotation
.end field

.field private isInit:Z

.field private nativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableFCSNativeCallback;

.field private final nativePtr:J

.field private final uploadCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/qiyukf/nim/highavailable/FCSUploadCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->isInit:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->downloadCallbackMap:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->uploadCallbackMap:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->getResourceInfoCallbackQueue:Ljava/util/Queue;

    .line 27
    .line 28
    new-instance v1, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$1;-><init>(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableFCSNativeCallback;

    .line 34
    .line 35
    iput-wide p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativePtr:J

    .line 36
    .line 37
    iput p3, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->isInit:Z

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic access$002(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->isInit:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->fcsCallback:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->downloadCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->uploadCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->getResourceInfoCallbackQueue:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeSetCustomAuthToken(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;IIIJ[B)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeSetFcsChannelResponse(IIIJ[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private fixSettings(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$800(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$802(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$900(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$902(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1000(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1002(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1102(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1202(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1302(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1400(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1402(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1502(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v1, Ljava/util/LinkedList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1602(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-static {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->access$1700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-static {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->access$1700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v3, 0x41

    .line 114
    .line 115
    if-ge v2, v3, :cond_3

    .line 116
    .line 117
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->access$1700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->access$1800(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-direct {v3, v4, v5, v6}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;-><init>(Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    if-lt v1, v2, :cond_2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;->access$1700(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "defaultTag.name %s is too long"

    .line 161
    .line 162
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :cond_4
    :goto_0
    return-object v0
.end method

.method private initFcs(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 12

    .line 1
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->fcsCallback:Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->fixSettings(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    new-array p2, p2, [Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1600(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object v6, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/4 p2, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    const-string p2, "initFcs start"

    .line 35
    .line 36
    const-string v11, "HighAvailableFCSService"

    .line 37
    .line 38
    invoke-static {v11, p2}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$800(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$900(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1000(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1100(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1200(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1300(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1400(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-static {p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;->access$1500(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;)Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$Scheme;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_2
    move-object v0, p0

    .line 86
    move v10, p1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    const/4 p1, -0x1

    .line 89
    goto :goto_2

    .line 90
    :goto_3
    invoke-direct/range {v0 .. v10}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeInit(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string p1, "initFcs end"

    .line 94
    .line 95
    invoke-static {v11, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private native nativeDownload(ILjava/lang/String;Ljava/lang/String;IIII)J
.end method

.method private native nativeGetResource(ILjava/lang/String;III)V
.end method

.method private native nativeInit(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableUploadTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method private native nativeRegisterCallback(ILcom/qiyukf/nim/highavailable/HighAvailableFCSNativeCallback;)V
.end method

.method private native nativeSetAuthType(II)V
.end method

.method private native nativeSetCustomAuthToken(ILjava/lang/String;)V
.end method

.method private native nativeSetFcsChannelResponse(IIIJ[B)V
.end method

.method private native nativeSetInfo(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSetUA(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeStopDownloadTask(IJ)V
.end method

.method private native nativeStopUploadTask(IJ)V
.end method

.method private native nativeUnInit(I)V
.end method

.method private native nativeUpload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)J
.end method


# virtual methods
.method public download(Ljava/lang/String;Ljava/lang/String;ILcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nim/highavailable/FCSDownloadCallback;)J
    .locals 8

    .line 1
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 2
    .line 3
    invoke-virtual {p4}, Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move v4, p3

    .line 11
    move v6, p5

    .line 12
    move v7, p6

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeDownload(ILjava/lang/String;Ljava/lang/String;IIII)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object p3, v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->downloadCallbackMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-interface {p3, p4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-wide p1
.end method

.method public getEnvironmentHandle()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 2
    .line 3
    return v0
.end method

.method public getNativePtr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativePtr:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResourceInfo(Ljava/lang/String;IIILcom/qiyukf/nim/highavailable/FcsGetResourceInfoCallback;)V
    .locals 6

    .line 1
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeGetResource(ILjava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->getResourceInfoCallbackQueue:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {p1, p5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public init(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeCallback:Lcom/qiyukf/nim/highavailable/HighAvailableFCSNativeCallback;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeRegisterCallback(ILcom/qiyukf/nim/highavailable/HighAvailableFCSNativeCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->initFcs(Lcom/qiyukf/nim/highavailable/HighAvailableFCSService$HighAvailableFCSSettings;Lcom/qiyukf/nim/highavailable/HighAvailableFCSCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setAppInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->isInit:Z

    .line 2
    .line 3
    const-string v1, "HighAvailableFCSService"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "setAppInfo isInit is false,return"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v0, "setInfo appkey = %s,account = %s"

    .line 14
    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->currentAppKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->currentAccount:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string p1, "setInfo appkey and account is same,return"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iput-object p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->currentAppKey:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->currentAccount:Ljava/lang/String;

    .line 51
    .line 52
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 53
    .line 54
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeSetInfo(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setAuthType(Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;)V
    .locals 2

    .line 1
    const-string v0, "setAuthType authType = %s"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableFCSService"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 19
    .line 20
    sget-object v0, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->NULL:Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeSetAuthType(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qiyukf/nim/highavailable/enums/HAvailableDownloadAuthType;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeSetAuthType(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setUA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "setUA refer = %s,ua = %s"

    .line 2
    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "HighAvailableFCSService"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/qiyukf/nim/highavailable/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 17
    .line 18
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeSetUA(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public stopDownload(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->downloadCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 14
    .line 15
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeStopDownloadTask(IJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->downloadCallbackMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public stopUpload(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->uploadCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 14
    .line 15
    invoke-direct {p0, v0, p1, p2}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeStopUploadTask(IJ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->uploadCallbackMap:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public unInit()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->isInit:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->currentAppKey:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->currentAccount:Ljava/lang/String;

    .line 8
    .line 9
    iget v0, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeUnInit(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public upload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/qiyukf/nim/highavailable/FCSUploadCallback;)J
    .locals 7

    .line 1
    iget v1, p0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->environmentHandle:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->nativeUpload(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-object p3, v0, Lcom/qiyukf/nim/highavailable/HighAvailableFCSService;->uploadCallbackMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    invoke-interface {p3, p4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-wide p1
.end method
