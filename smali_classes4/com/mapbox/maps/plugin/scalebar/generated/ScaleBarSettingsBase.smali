.class public abstract Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008(\n\u0002\u0010\t\n\u0002\u0008\u000f\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H$\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J#\u0010\u000c\u001a\u00020\u00042\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00040\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0011\u001a\u00020\u00068$@$X\u00a4\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000e\u0010\u0008\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R$\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR$\u0010$\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R$\u0010\'\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R$\u0010*\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#R$\u0010-\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010!\"\u0004\u0008,\u0010#R$\u00100\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010\u001b\"\u0004\u0008/\u0010\u001dR$\u00103\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\u001b\"\u0004\u00082\u0010\u001dR$\u00106\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00198V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\u001b\"\u0004\u00085\u0010\u001dR$\u00109\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010!\"\u0004\u00088\u0010#R$\u0010<\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008:\u0010!\"\u0004\u0008;\u0010#R$\u0010?\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008=\u0010!\"\u0004\u0008>\u0010#R$\u0010B\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010!\"\u0004\u0008A\u0010#R$\u0010E\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010!\"\u0004\u0008D\u0010#R$\u0010F\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008F\u0010\u0015\"\u0004\u0008G\u0010\u0017R$\u0010M\u001a\u00020H2\u0006\u0010\u0013\u001a\u00020H8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010P\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008N\u0010\u0015\"\u0004\u0008O\u0010\u0017R$\u0010S\u001a\u00020\u001f2\u0006\u0010\u0013\u001a\u00020\u001f8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010!\"\u0004\u0008R\u0010#R$\u0010V\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010\u0015\"\u0004\u0008U\u0010\u0017\u00a8\u0006W"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsInterface;",
        "<init>",
        "()V",
        "Ljk6;",
        "applySettings",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "getSettings",
        "()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;",
        "block",
        "updateSettings",
        "(Lec2;)V",
        "getInternalSettings",
        "setInternalSettings",
        "(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V",
        "internalSettings",
        "",
        "value",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "enabled",
        "",
        "getPosition",
        "()I",
        "setPosition",
        "(I)V",
        "position",
        "",
        "getMarginLeft",
        "()F",
        "setMarginLeft",
        "(F)V",
        "marginLeft",
        "getMarginTop",
        "setMarginTop",
        "marginTop",
        "getMarginRight",
        "setMarginRight",
        "marginRight",
        "getMarginBottom",
        "setMarginBottom",
        "marginBottom",
        "getTextColor",
        "setTextColor",
        "textColor",
        "getPrimaryColor",
        "setPrimaryColor",
        "primaryColor",
        "getSecondaryColor",
        "setSecondaryColor",
        "secondaryColor",
        "getBorderWidth",
        "setBorderWidth",
        "borderWidth",
        "getHeight",
        "setHeight",
        "height",
        "getTextBarMargin",
        "setTextBarMargin",
        "textBarMargin",
        "getTextBorderWidth",
        "setTextBorderWidth",
        "textBorderWidth",
        "getTextSize",
        "setTextSize",
        "textSize",
        "isMetricUnits",
        "setMetricUnits",
        "",
        "getRefreshInterval",
        "()J",
        "setRefreshInterval",
        "(J)V",
        "refreshInterval",
        "getShowTextBorder",
        "setShowTextBorder",
        "showTextBorder",
        "getRatio",
        "setRatio",
        "ratio",
        "getUseContinuousRendering",
        "setUseContinuousRendering",
        "useContinuousRendering",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract applySettings()V
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getHeight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getHeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public abstract getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
.end method

.method public getMarginBottom()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginBottom()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMarginLeft()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginLeft()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMarginRight()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginRight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getMarginTop()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginTop()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getPrimaryColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPrimaryColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRatio()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRatio()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getRefreshInterval()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRefreshInterval()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getSecondaryColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getSecondaryColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getShowTextBorder()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getShowTextBorder()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTextBarMargin()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTextBorderWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBorderWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getUseContinuousRendering()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getUseContinuousRendering()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public isMetricUnits()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getBorderWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setBorderWidth(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setEnabled(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setHeight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getHeight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setHeight(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public abstract setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V
.end method

.method public setMarginBottom(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginBottom()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginBottom(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setMarginLeft(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginLeft()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginLeft(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setMarginRight(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginRight()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginRight(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setMarginTop(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getMarginTop()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setMarginTop(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setMetricUnits(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->isMetricUnits()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setIsMetricUnits(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setPosition(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setPosition(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getPrimaryColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setPrimaryColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setRatio(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRatio()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setRatio(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setRefreshInterval(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getRefreshInterval()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    cmp-long v0, v0, p1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setRefreshInterval(J)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setSecondaryColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getSecondaryColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setSecondaryColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setShowTextBorder(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getShowTextBorder()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setShowTextBorder(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setTextBarMargin(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBarMargin()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextBarMargin(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setTextBorderWidth(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextBorderWidth()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextBorderWidth(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextColor()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextColor(I)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getTextSize()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    cmpg-float v0, v0, p1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setTextSize(F)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setUseContinuousRendering(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->getUseContinuousRendering()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->setUseContinuousRendering(Z)Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public updateSettings(Lec2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->getInternalSettings()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;->toBuilder()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1, v0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings$Builder;->build()Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->setInternalSettings(Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettings;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/mapbox/maps/plugin/scalebar/generated/ScaleBarSettingsBase;->applySettings()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
