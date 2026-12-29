.class public final Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010H\u001a\u00020IJ\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\nJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u0004J\u000e\u0010J\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\nJ\u000e\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010\u001a\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u0004J\u000e\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u0004J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0004J\u000e\u0010%\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!J\u000e\u0010)\u001a\u00020\u00002\u0006\u0010\'\u001a\u00020!J\u000e\u0010,\u001a\u00020\u00002\u0006\u0010*\u001a\u00020\u0004J\u000e\u00101\u001a\u00020\u00002\u0006\u0010.\u001a\u00020-J\u000e\u00105\u001a\u00020\u00002\u0006\u00103\u001a\u00020!J\u000e\u00108\u001a\u00020\u00002\u0006\u00106\u001a\u00020\nJ\u000e\u0010;\u001a\u00020\u00002\u0006\u00109\u001a\u00020\u0004J\u000e\u0010>\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u0004J\u000e\u0010A\u001a\u00020\u00002\u0006\u0010?\u001a\u00020!J\u000e\u0010D\u001a\u00020\u00002\u0006\u0010B\u001a\u00020\u0004J\u000e\u0010G\u001a\u00020\u00002\u0006\u0010E\u001a\u00020\nR$\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR$\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR$\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\r\"\u0004\u0008\u0014\u0010\u000fR$\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0007\"\u0004\u0008\u0017\u0010\tR$\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0007\"\u0004\u0008\u001a\u0010\tR$\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0007\"\u0004\u0008\u001d\u0010\tR$\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0007\"\u0004\u0008 \u0010\tR$\u0010\"\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R$\u0010\'\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R$\u0010*\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0007\"\u0004\u0008,\u0010\tR$\u0010.\u001a\u00020-2\u0006\u0010\u0003\u001a\u00020-@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00103\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010$\"\u0004\u00085\u0010&R$\u00106\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\r\"\u0004\u00088\u0010\u000fR$\u00109\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u0007\"\u0004\u0008;\u0010\tR$\u0010<\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u0007\"\u0004\u0008>\u0010\tR$\u0010?\u001a\u00020!2\u0006\u0010\u0003\u001a\u00020!@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010$\"\u0004\u0008A\u0010&R$\u0010B\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u0007\"\u0004\u0008D\u0010\tR$\u0010E\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\r\"\u0004\u0008G\u0010\u000f\u00a8\u0006K"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;",
        "",
        "()V",
        "<set-?>",
        "",
        "borderWidth",
        "getBorderWidth",
        "()F",
        "setBorderWidth",
        "(F)V",
        "",
        "enabled",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "height",
        "getHeight",
        "setHeight",
        "isMetricUnits",
        "setMetricUnits",
        "marginBottom",
        "getMarginBottom",
        "setMarginBottom",
        "marginLeft",
        "getMarginLeft",
        "setMarginLeft",
        "marginRight",
        "getMarginRight",
        "setMarginRight",
        "marginTop",
        "getMarginTop",
        "setMarginTop",
        "",
        "position",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "primaryColor",
        "getPrimaryColor",
        "setPrimaryColor",
        "ratio",
        "getRatio",
        "setRatio",
        "",
        "refreshInterval",
        "getRefreshInterval",
        "()J",
        "setRefreshInterval",
        "(J)V",
        "secondaryColor",
        "getSecondaryColor",
        "setSecondaryColor",
        "showTextBorder",
        "getShowTextBorder",
        "setShowTextBorder",
        "textBarMargin",
        "getTextBarMargin",
        "setTextBarMargin",
        "textBorderWidth",
        "getTextBorderWidth",
        "setTextBorderWidth",
        "textColor",
        "getTextColor",
        "setTextColor",
        "textSize",
        "getTextSize",
        "setTextSize",
        "useContinuousRendering",
        "getUseContinuousRendering",
        "setUseContinuousRendering",
        "build",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "setIsMetricUnits",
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


# instance fields
.field private borderWidth:F

.field private enabled:Z

.field private height:F

.field private isMetricUnits:Z

.field private marginBottom:F

.field private marginLeft:F

.field private marginRight:F

.field private marginTop:F

.field private position:I

.field private primaryColor:I

.field private ratio:F

.field private refreshInterval:J

.field private secondaryColor:I

.field private showTextBorder:Z

.field private textBarMargin:F

.field private textBorderWidth:F

.field private textColor:I

.field private textSize:F

.field private useContinuousRendering:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->enabled:Z

    .line 6
    .line 7
    const v1, 0x800033

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->position:I

    .line 11
    .line 12
    const/high16 v1, 0x40800000    # 4.0f

    .line 13
    .line 14
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginLeft:F

    .line 15
    .line 16
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginTop:F

    .line 17
    .line 18
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginRight:F

    .line 19
    .line 20
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginBottom:F

    .line 21
    .line 22
    const/high16 v1, -0x1000000

    .line 23
    .line 24
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textColor:I

    .line 25
    .line 26
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->primaryColor:I

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->secondaryColor:I

    .line 30
    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->borderWidth:F

    .line 34
    .line 35
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->height:F

    .line 36
    .line 37
    const/high16 v2, 0x41000000    # 8.0f

    .line 38
    .line 39
    iput v2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBarMargin:F

    .line 40
    .line 41
    iput v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBorderWidth:F

    .line 42
    .line 43
    iput v2, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textSize:F

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->isMetricUnits:Z

    .line 46
    .line 47
    const-wide/16 v1, 0xf

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->refreshInterval:J

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->showTextBorder:Z

    .line 52
    .line 53
    const/high16 v0, 0x3f000000    # 0.5f

    .line 54
    .line 55
    iput v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->ratio:F

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->enabled:Z

    .line 6
    .line 7
    iget v3, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->position:I

    .line 8
    .line 9
    iget v4, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginLeft:F

    .line 10
    .line 11
    iget v5, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginTop:F

    .line 12
    .line 13
    iget v6, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginRight:F

    .line 14
    .line 15
    iget v7, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginBottom:F

    .line 16
    .line 17
    iget v8, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textColor:I

    .line 18
    .line 19
    iget v9, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->primaryColor:I

    .line 20
    .line 21
    iget v10, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->secondaryColor:I

    .line 22
    .line 23
    iget v11, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->borderWidth:F

    .line 24
    .line 25
    iget v12, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->height:F

    .line 26
    .line 27
    iget v13, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBarMargin:F

    .line 28
    .line 29
    iget v14, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBorderWidth:F

    .line 30
    .line 31
    iget v15, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textSize:F

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->isMetricUnits:Z

    .line 36
    .line 37
    move/from16 v18, v1

    .line 38
    .line 39
    move/from16 v17, v2

    .line 40
    .line 41
    iget-wide v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->refreshInterval:J

    .line 42
    .line 43
    move-wide/from16 v19, v1

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->showTextBorder:Z

    .line 46
    .line 47
    iget v2, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->ratio:F

    .line 48
    .line 49
    move/from16 v21, v1

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->useContinuousRendering:Z

    .line 52
    .line 53
    const/16 v22, 0x0

    .line 54
    .line 55
    move/from16 v23, v21

    .line 56
    .line 57
    move/from16 v21, v1

    .line 58
    .line 59
    move-object/from16 v1, v16

    .line 60
    .line 61
    move/from16 v16, v18

    .line 62
    .line 63
    move-wide/from16 v24, v19

    .line 64
    .line 65
    move/from16 v20, v2

    .line 66
    .line 67
    move/from16 v2, v17

    .line 68
    .line 69
    move-wide/from16 v17, v24

    .line 70
    .line 71
    move/from16 v19, v23

    .line 72
    .line 73
    invoke-direct/range {v1 .. v22}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;-><init>(ZIFFFFIIIFFFFFZJZFZLn01;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    return-object v16
.end method

.method public final getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->borderWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginBottom()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginBottom:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginLeft:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginRight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginRight:F

    .line 2
    .line 3
    return v0
.end method

.method public final getMarginTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginTop:F

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrimaryColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->primaryColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->ratio:F

    .line 2
    .line 3
    return v0
.end method

.method public final getRefreshInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->refreshInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSecondaryColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->secondaryColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getShowTextBorder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->showTextBorder:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextBarMargin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBarMargin:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTextBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBorderWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getUseContinuousRendering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->useContinuousRendering:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMetricUnits()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->isMetricUnits:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setBorderWidth(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->borderWidth:F

    return-object p0
.end method

.method public final synthetic setBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->borderWidth:F

    return-void
.end method

.method public final setEnabled(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->enabled:Z

    return-object p0
.end method

.method public final synthetic setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->enabled:Z

    return-void
.end method

.method public final setHeight(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->height:F

    return-object p0
.end method

.method public final synthetic setHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->height:F

    return-void
.end method

.method public final setIsMetricUnits(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->isMetricUnits:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setMarginBottom(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginBottom:F

    return-object p0
.end method

.method public final synthetic setMarginBottom(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginBottom:F

    return-void
.end method

.method public final setMarginLeft(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginLeft:F

    return-object p0
.end method

.method public final synthetic setMarginLeft(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginLeft:F

    return-void
.end method

.method public final setMarginRight(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginRight:F

    return-object p0
.end method

.method public final synthetic setMarginRight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginRight:F

    return-void
.end method

.method public final setMarginTop(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginTop:F

    return-object p0
.end method

.method public final synthetic setMarginTop(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->marginTop:F

    return-void
.end method

.method public final synthetic setMetricUnits(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->isMetricUnits:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPosition(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->position:I

    return-object p0
.end method

.method public final synthetic setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->position:I

    return-void
.end method

.method public final setPrimaryColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->primaryColor:I

    return-object p0
.end method

.method public final synthetic setPrimaryColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->primaryColor:I

    return-void
.end method

.method public final setRatio(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->ratio:F

    return-object p0
.end method

.method public final synthetic setRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->ratio:F

    return-void
.end method

.method public final setRefreshInterval(J)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->refreshInterval:J

    return-object p0
.end method

.method public final synthetic setRefreshInterval(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->refreshInterval:J

    return-void
.end method

.method public final setSecondaryColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->secondaryColor:I

    return-object p0
.end method

.method public final synthetic setSecondaryColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->secondaryColor:I

    return-void
.end method

.method public final setShowTextBorder(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->showTextBorder:Z

    return-object p0
.end method

.method public final synthetic setShowTextBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->showTextBorder:Z

    return-void
.end method

.method public final setTextBarMargin(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBarMargin:F

    return-object p0
.end method

.method public final synthetic setTextBarMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBarMargin:F

    return-void
.end method

.method public final setTextBorderWidth(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBorderWidth:F

    return-object p0
.end method

.method public final synthetic setTextBorderWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textBorderWidth:F

    return-void
.end method

.method public final setTextColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textColor:I

    return-object p0
.end method

.method public final synthetic setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textColor:I

    return-void
.end method

.method public final setTextSize(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textSize:F

    return-object p0
.end method

.method public final synthetic setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->textSize:F

    return-void
.end method

.method public final setUseContinuousRendering(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->useContinuousRendering:Z

    return-object p0
.end method

.method public final synthetic setUseContinuousRendering(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->useContinuousRendering:Z

    return-void
.end method
