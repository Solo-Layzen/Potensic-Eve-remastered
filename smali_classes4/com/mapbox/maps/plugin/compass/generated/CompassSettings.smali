.class public final Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0007\u0018\u00002\u00020\u0001:\u0001:Bk\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010\u001cJ \u0010%\u001a\u00020$2\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010)R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010*\u001a\u0004\u0008+\u0010\u001cR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010,\u001a\u0004\u0008/\u0010.R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010,\u001a\u0004\u00080\u0010.R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010,\u001a\u0004\u00081\u0010.R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010,\u001a\u0004\u00082\u0010.R\u0017\u0010\u000c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010,\u001a\u0004\u00083\u0010.R\u0017\u0010\r\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\'\u001a\u0004\u00084\u0010)R\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\'\u001a\u0004\u00085\u0010)R\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\'\u001a\u0004\u00086\u0010)R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00107\u001a\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;",
        "Landroid/os/Parcelable;",
        "",
        "enabled",
        "",
        "position",
        "",
        "marginLeft",
        "marginTop",
        "marginRight",
        "marginBottom",
        "opacity",
        "rotation",
        "visibility",
        "fadeWhenFacingNorth",
        "clickable",
        "Lcom/mapbox/maps/ImageHolder;",
        "image",
        "<init>",
        "(ZIFFFFFFZZZLcom/mapbox/maps/ImageHolder;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;",
        "toBuilder",
        "()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "Ljk6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Z",
        "getEnabled",
        "()Z",
        "I",
        "getPosition",
        "F",
        "getMarginLeft",
        "()F",
        "getMarginTop",
        "getMarginRight",
        "getMarginBottom",
        "getOpacity",
        "getRotation",
        "getVisibility",
        "getFadeWhenFacingNorth",
        "getClickable",
        "Lcom/mapbox/maps/ImageHolder;",
        "getImage",
        "()Lcom/mapbox/maps/ImageHolder;",
        "Builder",
        "sdk-base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final clickable:Z

.field private final enabled:Z

.field private final fadeWhenFacingNorth:Z

.field private final image:Lcom/mapbox/maps/ImageHolder;

.field private final marginBottom:F

.field private final marginLeft:F

.field private final marginRight:F

.field private final marginTop:F

.field private final opacity:F

.field private final position:I

.field private final rotation:F

.field private final visibility:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Creator;

    invoke-direct {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Creator;-><init>()V

    sput-object v0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ZIFFFFFFZZZLcom/mapbox/maps/ImageHolder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 4
    iput p2, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 5
    iput p3, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 6
    iput p4, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 7
    iput p5, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 8
    iput p6, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 9
    iput p7, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 10
    iput p8, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 11
    iput-boolean p9, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 12
    iput-boolean p10, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 13
    iput-boolean p11, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 14
    iput-object p12, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    return-void
.end method

.method public synthetic constructor <init>(ZIFFFFFFZZZLcom/mapbox/maps/ImageHolder;Ln01;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;-><init>(ZIFFFFFFZZZLcom/mapbox/maps/ImageHolder;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.mapbox.maps.plugin.compass.generated.CompassSettings"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 31
    .line 32
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 37
    .line 38
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 43
    .line 44
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 53
    .line 54
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 55
    .line 56
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 63
    .line 64
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 65
    .line 66
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 73
    .line 74
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 83
    .line 84
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 93
    .line 94
    iget v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 103
    .line 104
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 105
    .line 106
    if-ne v1, v3, :cond_3

    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 111
    .line 112
    if-ne v1, v3, :cond_3

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 115
    .line 116
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 117
    .line 118
    if-ne v1, v3, :cond_3

    .line 119
    .line 120
    iget-object v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    .line 123
    .line 124
    invoke-static {v1, p1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    return v0

    .line 131
    :cond_3
    return v2
.end method

.method public final getClickable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFadeWhenFacingNorth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getImage()Lcom/mapbox/maps/ImageHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMarginBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOpacity()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 2
    .line 3
    return v0
.end method

.method public final getVisibility()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    iget-object v12, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    .line 68
    .line 69
    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method public final toBuilder()Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setEnabled(Z)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setPosition(I)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setMarginLeft(F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setMarginTop(F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setMarginRight(F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setMarginBottom(F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setOpacity(F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setRotation(F)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setVisibility(Z)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setFadeWhenFacingNorth(Z)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setClickable(Z)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;->setImage(Lcom/mapbox/maps/ImageHolder;)Lcom/mapbox/maps/plugin/compass/generated/CompassSettings$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CompassSettings(enabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", position="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",\n      marginLeft="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", marginTop="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", marginRight="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ",\n      marginBottom="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", opacity="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", rotation="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", visibility="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ",\n      fadeWhenFacingNorth="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", clickable="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", image="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x29

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lc76;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->enabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->position:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginLeft:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginTop:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginRight:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->marginBottom:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->opacity:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->rotation:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->visibility:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->fadeWhenFacingNorth:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->clickable:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/mapbox/maps/plugin/compass/generated/CompassSettings;->image:Lcom/mapbox/maps/ImageHolder;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/ImageHolder;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
