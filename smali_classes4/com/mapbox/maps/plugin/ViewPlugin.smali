.class public interface abstract Lcom/mapbox/maps/plugin/ViewPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/MapPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/ViewPlugin$Initializer;,
        Lcom/mapbox/maps/plugin/ViewPlugin$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00e6\u0080\u0001\u0018\u00002\u00020\u0001:\u0001\u000fJ)\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/ViewPlugin;",
        "Lcom/mapbox/maps/plugin/MapPlugin;",
        "Landroid/widget/FrameLayout;",
        "mapView",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "pixelRatio",
        "Landroid/view/View;",
        "bind",
        "(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;",
        "view",
        "Ljk6;",
        "onPluginView",
        "(Landroid/view/View;)V",
        "Initializer",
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
.method public abstract bind(Landroid/widget/FrameLayout;Landroid/util/AttributeSet;F)Landroid/view/View;
.end method

.method public abstract onPluginView(Landroid/view/View;)V
.end method
