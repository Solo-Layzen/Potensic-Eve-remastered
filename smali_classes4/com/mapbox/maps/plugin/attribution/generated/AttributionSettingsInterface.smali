.class public interface abstract Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettingsInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0012\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\t\u001a\u00020\u00072\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005H&\u00a2\u0006\u0004\u0008\t\u0010\nR\u001c\u0010\u0010\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0016\u001a\u00020\u00118&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u00020\u00118&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001c\u0010\u001f\u001a\u00020\u001a8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\"\u001a\u00020\u001a8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u001c\u0010%\u001a\u00020\u001a8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010\u001c\"\u0004\u0008$\u0010\u001eR\u001c\u0010(\u001a\u00020\u001a8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008&\u0010\u001c\"\u0004\u0008\'\u0010\u001eR\u001c\u0010+\u001a\u00020\u000b8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010\r\"\u0004\u0008*\u0010\u000f\u00a8\u0006,"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettingsInterface;",
        "",
        "Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings;",
        "getSettings",
        "()Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings$Builder;",
        "Ljk6;",
        "block",
        "updateSettings",
        "(Lec2;)V",
        "",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "enabled",
        "",
        "getIconColor",
        "()I",
        "setIconColor",
        "(I)V",
        "iconColor",
        "getPosition",
        "setPosition",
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
        "getClickable",
        "setClickable",
        "clickable",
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


# virtual methods
.method public abstract getClickable()Z
.end method

.method public abstract getEnabled()Z
.end method

.method public abstract getIconColor()I
.end method

.method public abstract getMarginBottom()F
.end method

.method public abstract getMarginLeft()F
.end method

.method public abstract getMarginRight()F
.end method

.method public abstract getMarginTop()F
.end method

.method public abstract getPosition()I
.end method

.method public abstract getSettings()Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings;
.end method

.method public abstract setClickable(Z)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract setIconColor(I)V
.end method

.method public abstract setMarginBottom(F)V
.end method

.method public abstract setMarginLeft(F)V
.end method

.method public abstract setMarginRight(F)V
.end method

.method public abstract setMarginTop(F)V
.end method

.method public abstract setPosition(I)V
.end method

.method public abstract updateSettings(Lec2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation
.end method
