.class public final Lcom/ipotensic/map/bean/ShenzhenBoundary$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ipotensic/map/bean/ShenzhenBoundary;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0013\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ipotensic/map/bean/ShenzhenBoundary$Companion;",
        "",
        "()V",
        "getBoundary",
        "",
        "Lcom/baselib/bean/CommonLatLng;",
        "getBoundingBox",
        "",
        "map_mapboxRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/map/bean/ShenzhenBoundary$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBoundary()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/baselib/bean/CommonLatLng;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 7
    .line 8
    const-wide v2, 0x4036d67a0f9096bcL    # 22.8378

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v4, 0x405c739f559b3d08L    # 113.8066

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 25
    .line 26
    const-wide v6, 0x4036d2c3c9eecbfbL    # 22.8233

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide v8, 0x405c89c779a6b50bL    # 114.1528

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 43
    .line 44
    const-wide v6, 0x40368e28240b7803L    # 22.5553

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide v8, 0x405c8e1e4f765fd9L    # 114.2206

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 61
    .line 62
    const-wide v6, 0x403687ced916872bL    # 22.5305

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v8, 0x405c7a631f8a0903L    # 113.9123

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v6, v7, v8, v9}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/baselib/bean/CommonLatLng;

    .line 79
    .line 80
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public final getBoundingBox()[D
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [D

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 8
        0x403687ced916872bL    # 22.5305
        0x405c739f559b3d08L    # 113.8066
        0x4036d67a0f9096bcL    # 22.8378
        0x405c8e1e4f765fd9L    # 114.2206
    .end array-data
.end method
