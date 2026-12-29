.class public final Lcom/logan/gallery/utils/SaveToLocalHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJe\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00112\u0016\u0008\u0002\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/logan/gallery/utils/SaveToLocalHelper;",
        "",
        "<init>",
        "()V",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Ljk6;",
        "showOutOfStorageDialog",
        "(Landroidx/fragment/app/FragmentActivity;)V",
        "Lcom/ipotensic/database/entity/LocalFileItem;",
        "item",
        "generateComplete",
        "(Lcom/ipotensic/database/entity/LocalFileItem;)V",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "localFile",
        "Landroid/graphics/Bitmap;",
        "saveBitmap",
        "",
        "mediaType",
        "",
        "isRoundedCorner",
        "isEdit",
        "jpegQuality",
        "Lkotlin/Function1;",
        "Lcom/logan/gallery/enums/ExecutionStatus;",
        "result",
        "toLocal",
        "(Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;)V",
        "",
        "TAG",
        "Ljava/lang/String;",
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
.field public static final INSTANCE:Lcom/logan/gallery/utils/SaveToLocalHelper;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/logan/gallery/utils/SaveToLocalHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/logan/gallery/utils/SaveToLocalHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/logan/gallery/utils/SaveToLocalHelper;->INSTANCE:Lcom/logan/gallery/utils/SaveToLocalHelper;

    .line 7
    .line 8
    const-string v0, "SaveToLocalHelper"

    .line 9
    .line 10
    sput-object v0, Lcom/logan/gallery/utils/SaveToLocalHelper;->TAG:Ljava/lang/String;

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

.method public static final synthetic access$generateComplete(Lcom/logan/gallery/utils/SaveToLocalHelper;Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/logan/gallery/utils/SaveToLocalHelper;->generateComplete(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/gallery/utils/SaveToLocalHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private final generateComplete(Lcom/ipotensic/database/entity/LocalFileItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/logan/gallery/utils/SaveToLocalHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "\u4fdd\u5b58\u7f16\u8f91\u7684\u7d20\u6750 item:"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lud3;->a:Lud3;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lud3;->g(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/baselib/log/LocalFileManager;->p0(Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v0, Lk12;->a:Lk12;

    .line 49
    .line 50
    new-instance v1, Lcom/logan/gallery/bean/EditGalleryBus;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lcom/logan/gallery/bean/EditGalleryBus;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lk12;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private final showOutOfStorageDialog(Landroidx/fragment/app/FragmentActivity;)V
    .locals 11

    .line 1
    sget-object v0, Lqn4;->a:Lqn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqn4;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsk4;

    .line 10
    .line 11
    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Insufficient_storage_space_title:I

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/ipotensic/resource/R$string;->PTD1_Popup_Insufficient_storage_space_tips:I

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lsk4;

    .line 28
    .line 29
    sget v1, Lcom/ipotensic/resource/R$string;->Popup_Your_phone_is_running_out_of_storage_title:I

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/ipotensic/resource/R$string;->Popup_Your_phone_is_running_out_of_storage_tips:I

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v1, Lf71;->b:Lf71$a;

    .line 45
    .line 46
    invoke-virtual {v1}, Lf71$a;->a()Lf71;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lsk4;->c()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "<get-first>(...)"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v1

    .line 60
    check-cast v4, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lsk4;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "<get-second>(...)"

    .line 67
    .line 68
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v0

    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    sget v0, Lcom/ipotensic/resource/R$string;->Button_I_know:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    const/16 v9, 0x30

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v3, p1

    .line 86
    invoke-static/range {v2 .. v10}, Lf71;->i(Lf71;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcc2;ILjava/lang/Object;)Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic toLocal$default(Lcom/logan/gallery/utils/SaveToLocalHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x20

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move p6, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x40

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    const/16 p7, 0x5a

    .line 17
    .line 18
    :cond_2
    and-int/lit16 p9, p9, 0x80

    .line 19
    .line 20
    if-eqz p9, :cond_3

    .line 21
    .line 22
    const/4 p8, 0x0

    .line 23
    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/logan/gallery/utils/SaveToLocalHelper;->toLocal(Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toLocal(Landroidx/appcompat/app/AppCompatActivity;Lcom/ipotensic/database/entity/LocalFileItem;Landroid/graphics/Bitmap;Ljava/lang/Integer;ZZILec2;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/Integer;",
            "ZZI",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v10, p8

    .line 8
    .line 9
    const-string v1, "activity"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "localFile"

    .line 15
    .line 16
    invoke-static {v8, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "saveBitmap"

    .line 20
    .line 21
    move-object/from16 v2, p3

    .line 22
    .line 23
    invoke-static {v2, v1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    if-eqz v2, :cond_9

    .line 36
    .line 37
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    sget-object v5, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/logan/sc/utils/SdCardManager$Companion;->getFreeSdCardSize()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object v5, Lf96;->a:Lf96;

    .line 53
    .line 54
    invoke-virtual {v5}, Lf96;->a()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/high16 v7, 0x100000

    .line 59
    .line 60
    int-to-long v11, v7

    .line 61
    mul-long/2addr v5, v11

    .line 62
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    int-to-long v11, v7

    .line 67
    cmp-long v7, v5, v11

    .line 68
    .line 69
    if-gez v7, :cond_3

    .line 70
    .line 71
    sget-object v1, Lcom/logan/gallery/utils/SaveToLocalHelper;->TAG:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v4, "AvailableStorage: "

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v4, " bitmapSize: "

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 v2, 0x20

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v1, v2}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz v10, :cond_2

    .line 111
    .line 112
    sget-object v1, Lcom/logan/gallery/enums/ExecutionStatus;->FAIL:Lcom/logan/gallery/enums/ExecutionStatus;

    .line 113
    .line 114
    invoke-interface {v10, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_2
    sget-object v1, Lcom/logan/gallery/utils/SaveToLocalHelper;->INSTANCE:Lcom/logan/gallery/utils/SaveToLocalHelper;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lcom/logan/gallery/utils/SaveToLocalHelper;->showOutOfStorageDialog(Landroidx/fragment/app/FragmentActivity;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    if-eqz v10, :cond_4

    .line 124
    .line 125
    sget-object v5, Lcom/logan/gallery/enums/ExecutionStatus;->START:Lcom/logan/gallery/enums/ExecutionStatus;

    .line 126
    .line 127
    invoke-interface {v10, v5}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_4
    :try_start_0
    sget-object v5, Ljd5;->b:Ljd5$a;

    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 133
    .line 134
    const/16 v6, 0x1d

    .line 135
    .line 136
    if-lt v5, v6, :cond_6

    .line 137
    .line 138
    :try_start_1
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    sget-object v1, Lq42;->a:Lq42;

    .line 145
    .line 146
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-virtual {v1, v5, v6}, Lq42;->g(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v8, v1, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->createGeneratePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-eqz v9, :cond_5

    .line 159
    .line 160
    new-instance v7, Ljava/io/File;

    .line 161
    .line 162
    invoke-direct {v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/content/ContentValues;

    .line 166
    .line 167
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v3, "_display_name"

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v3, "mime_type"

    .line 180
    .line 181
    sget-object v5, Lr14;->a:Lr14;

    .line 182
    .line 183
    invoke-virtual {v5, v9}, Lr14;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v3, "relative_path"

    .line 191
    .line 192
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->h()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    sget-object v5, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 206
    .line 207
    invoke-virtual {v3, v5, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v14, Lb7;->a:Lb7;

    .line 212
    .line 213
    move-object v4, v2

    .line 214
    move-object v2, v1

    .line 215
    new-instance v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    move/from16 v5, p5

    .line 219
    .line 220
    move/from16 v11, p6

    .line 221
    .line 222
    move/from16 v6, p7

    .line 223
    .line 224
    move-object v12, v10

    .line 225
    move-object/from16 v10, p4

    .line 226
    .line 227
    invoke-direct/range {v1 .. v13}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$1$1;-><init>(Landroid/net/Uri;Landroid/content/ContentResolver;Landroid/graphics/Bitmap;ZILjava/io/File;Lcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Ljava/lang/Integer;ZLec2;Lxo0;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :cond_5
    move-object/from16 v10, p8

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    move-object/from16 v10, p8

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move-object v1, v3

    .line 242
    move-object v3, v2

    .line 243
    sget-object v2, Lq42;->a:Lq42;

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-virtual {v2, v5, v6}, Lq42;->g(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v8, v2, v4}, Lcom/ipotensic/database/entity/LocalFileItem;->createGeneratePath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-eqz v7, :cond_7

    .line 258
    .line 259
    new-instance v2, Ljava/io/File;

    .line 260
    .line 261
    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v12, Lb7;->a:Lb7;

    .line 265
    .line 266
    new-instance v1, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    move/from16 v9, p6

    .line 270
    .line 271
    move/from16 v5, p7

    .line 272
    .line 273
    move-object/from16 v10, p8

    .line 274
    .line 275
    move-object v6, v8

    .line 276
    move-object/from16 v8, p4

    .line 277
    .line 278
    :try_start_2
    invoke-direct/range {v1 .. v11}, Lcom/logan/gallery/utils/SaveToLocalHelper$toLocal$2$1$2$1;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;ZILcom/ipotensic/database/entity/LocalFileItem;Ljava/lang/String;Ljava/lang/Integer;ZLec2;Lxo0;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v12, v0, v1}, Lb7;->a(Landroidx/fragment/app/FragmentActivity;Lsc2;)Lsw2;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    goto :goto_2

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    goto :goto_3

    .line 288
    :cond_7
    move-object/from16 v10, p8

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    :goto_2
    invoke-static {v3}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 295
    goto :goto_4

    .line 296
    :goto_3
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 297
    .line 298
    invoke-static {v0}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_4
    invoke-static {v0}, Ljd5;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-eqz v1, :cond_8

    .line 311
    .line 312
    if-eqz v10, :cond_8

    .line 313
    .line 314
    sget-object v1, Lcom/logan/gallery/enums/ExecutionStatus;->FAIL:Lcom/logan/gallery/enums/ExecutionStatus;

    .line 315
    .line 316
    invoke-interface {v10, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-static {v0}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    .line 320
    .line 321
    .line 322
    :cond_9
    return-void
.end method
