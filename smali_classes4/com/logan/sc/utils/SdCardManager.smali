.class public final Lcom/logan/sc/utils/SdCardManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/sc/utils/SdCardManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/logan/sc/utils/SdCardManager;",
        "",
        "()V",
        "Companion",
        "targets_standardRelease"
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
.field private static final APP_LOG_DIR:Ljava/lang/String;

.field public static final Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

.field private static final FLIGHT_LOG_DIR:Ljava/lang/String;

.field private static final GALLERY_CACHE_DIR:Ljava/lang/String;

.field private static final LOG_4G_DIR:Ljava/lang/String;

.field private static final MEDIA_DIR:Ljava/lang/String;

.field private static final SERIOUS_LOW_SPACE:J = 0x19000L

.field private static final TAG:Ljava/lang/String; = "SdCardManager"

.field private static bis:Ljava/io/BufferedInputStream;

.field private static bos:Ljava/io/BufferedOutputStream;

.field private static checkFlag:Z

.field private static checkJob:Lsw2;

.field private static inputStream:Ljava/io/FileInputStream;

.field private static isRemoteFull:Z

.field private static isSdFull:Z

.field private static outputStream:Ljava/io/FileOutputStream;

.field private static sdCardType:I

.field private static final storageManager:Landroid/os/storage/StorageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/logan/sc/utils/SdCardManager$Companion;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 8
    .line 9
    sget-object v0, Lqn4;->a:Lqn4;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqn4;->a()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lzq2;->f(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "storage"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "null cannot be cast to non-null type android.os.storage.StorageManager"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Landroid/os/storage/StorageManager;

    .line 30
    .line 31
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->storageManager:Landroid/os/storage/StorageManager;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, "cache"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, "gallery"

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->GALLERY_CACHE_DIR:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "FlightLog"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->FLIGHT_LOG_DIR:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, "Logs"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->APP_LOG_DIR:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v2, "Temp"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, "4GLogs"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->LOG_4G_DIR:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, "PotensicEve"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Lcom/logan/sc/utils/SdCardManager;->MEDIA_DIR:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    sput-boolean v0, Lcom/logan/sc/utils/SdCardManager;->checkFlag:Z

    .line 156
    .line 157
    const/4 v0, -0x1

    .line 158
    sput v0, Lcom/logan/sc/utils/SdCardManager;->sdCardType:I

    .line 159
    .line 160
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

.method public static final synthetic access$getAPP_LOG_DIR$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->APP_LOG_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBis$cp()Ljava/io/BufferedInputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->bis:Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBos$cp()Ljava/io/BufferedOutputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->bos:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCheckFlag$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/logan/sc/utils/SdCardManager;->checkFlag:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getCheckJob$cp()Lsw2;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->checkJob:Lsw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFLIGHT_LOG_DIR$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->FLIGHT_LOG_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getGALLERY_CACHE_DIR$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->GALLERY_CACHE_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getInputStream$cp()Ljava/io/FileInputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->inputStream:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLOG_4G_DIR$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->LOG_4G_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMEDIA_DIR$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->MEDIA_DIR:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getOutputStream$cp()Ljava/io/FileOutputStream;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->outputStream:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSdCardType$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/sc/utils/SdCardManager;->sdCardType:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getStorageManager$cp()Landroid/os/storage/StorageManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/sc/utils/SdCardManager;->storageManager:Landroid/os/storage/StorageManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isRemoteFull$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/logan/sc/utils/SdCardManager;->isRemoteFull:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$isSdFull$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/logan/sc/utils/SdCardManager;->isSdFull:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setBis$cp(Ljava/io/BufferedInputStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/sc/utils/SdCardManager;->bis:Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setBos$cp(Ljava/io/BufferedOutputStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/sc/utils/SdCardManager;->bos:Ljava/io/BufferedOutputStream;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCheckFlag$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/logan/sc/utils/SdCardManager;->checkFlag:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCheckJob$cp(Lsw2;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/sc/utils/SdCardManager;->checkJob:Lsw2;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInputStream$cp(Ljava/io/FileInputStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/sc/utils/SdCardManager;->inputStream:Ljava/io/FileInputStream;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setOutputStream$cp(Ljava/io/FileOutputStream;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/logan/sc/utils/SdCardManager;->outputStream:Ljava/io/FileOutputStream;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRemoteFull$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/logan/sc/utils/SdCardManager;->isRemoteFull:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSdCardType$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/logan/sc/utils/SdCardManager;->sdCardType:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSdFull$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/logan/sc/utils/SdCardManager;->isSdFull:Z

    .line 2
    .line 3
    return-void
.end method
