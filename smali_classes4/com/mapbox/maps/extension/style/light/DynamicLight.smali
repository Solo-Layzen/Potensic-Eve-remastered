.class public final Lcom/mapbox/maps/extension/style/light/DynamicLight;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0019\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/light/DynamicLight;",
        "Lcom/mapbox/maps/extension/style/StyleContract$StyleLightExtension;",
        "Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "ambientLight",
        "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "directionalLight",
        "<init>",
        "(Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;)V",
        "Lcom/mapbox/maps/MapboxStyleManager;",
        "delegate",
        "Ljk6;",
        "bindTo",
        "(Lcom/mapbox/maps/MapboxStyleManager;)V",
        "Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "extension-style_release"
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
.field private final ambientLight:Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;

.field private final directionalLight:Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;)V
    .locals 1

    .line 1
    const-string v0, "ambientLight"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "directionalLight"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/mapbox/maps/extension/style/light/DynamicLight;->ambientLight:Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/mapbox/maps/extension/style/light/DynamicLight;->directionalLight:Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bindTo(Lcom/mapbox/maps/MapboxStyleManager;)V
    .locals 2

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/extension/style/light/DynamicLight;->ambientLight:Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/mapbox/maps/extension/style/light/DynamicLight;->directionalLight:Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/mapbox/maps/extension/style/light/LightUtils;->setLight(Lcom/mapbox/maps/MapboxStyleManager;Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
