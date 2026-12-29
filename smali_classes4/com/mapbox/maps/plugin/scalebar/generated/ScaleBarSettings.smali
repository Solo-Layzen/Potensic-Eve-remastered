.class public final Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001d\u0008\u0007\u0018\u00002\u00020\u0001:\u0001GB\u00a1\u0001\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0004\u0012\u0006\u0010\u000c\u001a\u00020\u0004\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0006\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\u00022\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0096\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u0010\u0010\'\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010#J \u0010,\u001a\u00020+2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010.\u001a\u0004\u0008/\u00100R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00101\u001a\u0004\u00082\u0010#R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00103\u001a\u0004\u00084\u00105R\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00103\u001a\u0004\u00086\u00105R\u0017\u0010\t\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00103\u001a\u0004\u00087\u00105R\u0017\u0010\n\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00103\u001a\u0004\u00088\u00105R\u0017\u0010\u000b\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00101\u001a\u0004\u00089\u0010#R\u0017\u0010\u000c\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u0008:\u0010#R\u0017\u0010\r\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00101\u001a\u0004\u0008;\u0010#R\u0017\u0010\u000e\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00103\u001a\u0004\u0008<\u00105R\u0017\u0010\u000f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u0008=\u00105R\u0017\u0010\u0010\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00103\u001a\u0004\u0008>\u00105R\u0017\u0010\u0011\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u00103\u001a\u0004\u0008?\u00105R\u0017\u0010\u0012\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u00103\u001a\u0004\u0008@\u00105R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010.\u001a\u0004\u0008\u0013\u00100R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010A\u001a\u0004\u0008B\u0010CR\u0017\u0010\u0016\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010.\u001a\u0004\u0008D\u00100R\u0017\u0010\u0017\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u00103\u001a\u0004\u0008E\u00105R\u0017\u0010\u0018\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010.\u001a\u0004\u0008F\u00100\u00a8\u0006H"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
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
        "textColor",
        "primaryColor",
        "secondaryColor",
        "borderWidth",
        "height",
        "textBarMargin",
        "textBorderWidth",
        "textSize",
        "isMetricUnits",
        "",
        "refreshInterval",
        "showTextBorder",
        "ratio",
        "useContinuousRendering",
        "<init>",
        "(ZIFFFFIIIFFFFFZJZFZ)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;",
        "toBuilder",
        "()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;",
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
        "getTextColor",
        "getPrimaryColor",
        "getSecondaryColor",
        "getBorderWidth",
        "getHeight",
        "getTextBarMargin",
        "getTextBorderWidth",
        "getTextSize",
        "J",
        "getRefreshInterval",
        "()J",
        "getShowTextBorder",
        "getRatio",
        "getUseContinuousRendering",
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
            "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final borderWidth:F

.field private final enabled:Z

.field private final height:F

.field private final isMetricUnits:Z

.field private final marginBottom:F

.field private final marginLeft:F

.field private final marginRight:F

.field private final marginTop:F

.field private final position:I

.field private final primaryColor:I

.field private final ratio:F

.field private final refreshInterval:J

.field private final secondaryColor:I

.field private final showTextBorder:Z

.field private final textBarMargin:F

.field private final textBorderWidth:F

.field private final textColor:I

.field private final textSize:F

.field private final useContinuousRendering:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Creator;

    invoke-direct {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Creator;-><init>()V

    sput-object v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ZIFFFFIIIFFFFFZJZFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    .line 4
    iput p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    .line 5
    iput p3, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

    .line 6
    iput p4, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

    .line 7
    iput p5, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

    .line 8
    iput p6, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    .line 9
    iput p7, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 10
    iput p8, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 11
    iput p9, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 12
    iput p10, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 13
    iput p11, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 14
    iput p12, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 15
    iput p13, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 16
    iput p14, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 17
    iput-boolean p15, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    move-wide/from16 p1, p16

    .line 18
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    move/from16 p1, p18

    .line 19
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    move/from16 p1, p19

    .line 20
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    move/from16 p1, p20

    .line 21
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIFFFFIIIFFFFFZJZFZLn01;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p20}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;-><init>(ZIFFFFIIIFFFFFZJZFZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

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
    const-class v2, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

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
    const-string v1, "null cannot be cast to non-null type com.mapbox.maps.plugin.scalebar.generated.ScaleBarSettings"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lzq2;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    .line 31
    .line 32
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    .line 33
    .line 34
    if-ne v1, v3, :cond_3

    .line 35
    .line 36
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    .line 37
    .line 38
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_3

    .line 41
    .line 42
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

    .line 43
    .line 44
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

    .line 53
    .line 54
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

    .line 63
    .line 64
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    .line 73
    .line 74
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 83
    .line 84
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 85
    .line 86
    if-ne v1, v3, :cond_3

    .line 87
    .line 88
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 89
    .line 90
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 91
    .line 92
    if-ne v1, v3, :cond_3

    .line 93
    .line 94
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 95
    .line 96
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 97
    .line 98
    if-ne v1, v3, :cond_3

    .line 99
    .line 100
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 101
    .line 102
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 103
    .line 104
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 111
    .line 112
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 113
    .line 114
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 121
    .line 122
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 123
    .line 124
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 131
    .line 132
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 133
    .line 134
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 141
    .line 142
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 143
    .line 144
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    .line 151
    .line 152
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    .line 153
    .line 154
    if-ne v1, v3, :cond_3

    .line 155
    .line 156
    iget-wide v3, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    .line 157
    .line 158
    iget-wide v5, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    .line 159
    .line 160
    cmp-long v1, v3, v5

    .line 161
    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    .line 165
    .line 166
    iget-boolean v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    .line 167
    .line 168
    if-ne v1, v3, :cond_3

    .line 169
    .line 170
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    .line 171
    .line 172
    iget v3, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    .line 173
    .line 174
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_3

    .line 179
    .line 180
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    .line 181
    .line 182
    iget-boolean p1, p1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    .line 183
    .line 184
    if-ne v1, p1, :cond_3

    .line 185
    .line 186
    return v0

    .line 187
    :cond_3
    return v2
.end method

.method public final getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrimaryColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRefreshInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondaryColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowTextBorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextBarMargin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTextBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUseContinuousRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    iget v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v17, v2

    .line 94
    .line 95
    iget-wide v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    .line 96
    .line 97
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-boolean v2, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    iget v2, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    iget-boolean v2, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v20

    .line 119
    move-object/from16 v2, v17

    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    .line 123
    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    return v1
.end method

.method public final isMetricUnits()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    .line 2
    .line 3
    return v0
.end method

.method public final toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 3

    .line 1
    new-instance v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setEnabled(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setPosition(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginLeft(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginTop(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginRight(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginBottom(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setPrimaryColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setSecondaryColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setBorderWidth(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setHeight(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextBarMargin(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextBorderWidth(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextSize(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setIsMetricUnits(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-wide v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setRefreshInterval(J)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setShowTextBorder(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setRatio(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setUseContinuousRendering(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ScaleBarSettings(enabled="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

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
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", textColor="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", primaryColor="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ",\n      secondaryColor="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", borderWidth="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", height="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ",\n      textBarMargin="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", textBorderWidth="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", textSize="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ",\n      isMetricUnits="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", refreshInterval="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ",\n      showTextBorder="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", ratio="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ",\n      useContinuousRendering="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x29

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lc76;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "out"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->enabled:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->position:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginLeft:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginTop:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginRight:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->marginBottom:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->primaryColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->secondaryColor:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->borderWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->height:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBarMargin:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textBorderWidth:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->textSize:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->refreshInterval:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->showTextBorder:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->ratio:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean p2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->useContinuousRendering:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
