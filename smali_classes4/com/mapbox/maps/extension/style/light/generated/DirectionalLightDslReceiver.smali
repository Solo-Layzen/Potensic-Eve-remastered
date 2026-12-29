.class public interface abstract Lcom/mapbox/maps/extension/style/light/generated/DirectionalLightDslReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LightDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/light/generated/DirectionalLightDslReceiver$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001J\u0019\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\t\u0010\u000cJ\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\u0007J\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u000f\u001a\u00020\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0015J\u001f\u0010\u0018\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0007J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001a\u0010\u0010J#\u0010\u001a\u001a\u00020\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0015J\u0019\u0010\u001b\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001b\u0010\u0007J\u0017\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001d\u0010\u0010J#\u0010\u001d\u001a\u00020\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H&\u00a2\u0006\u0004\u0008\u001d\u0010\u0015J\u0019\u0010\u001e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001e\u0010\u0007J\u0017\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u001f\u0010\u0010J#\u0010\u001f\u001a\u00020\u00042\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00130\u0011H&\u00a2\u0006\u0004\u0008\u001f\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLightDslReceiver;",
        "",
        "",
        "castShadows",
        "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "(Z)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "",
        "color",
        "(I)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "colorTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "",
        "",
        "direction",
        "(Ljava/util/List;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "directionTransition",
        "intensity",
        "(D)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;",
        "intensityTransition",
        "shadowIntensity",
        "shadowIntensityTransition",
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


# virtual methods
.method public abstract castShadows(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract castShadows(Z)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract color(I)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract color(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract color(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract colorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract colorTransition(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;"
        }
    .end annotation
.end method

.method public abstract direction(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract direction(Ljava/util/List;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;"
        }
    .end annotation
.end method

.method public abstract directionTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract directionTransition(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;"
        }
    .end annotation
.end method

.method public abstract intensity(D)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract intensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract intensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract intensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;"
        }
    .end annotation
.end method

.method public abstract shadowIntensity(D)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract shadowIntensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract shadowIntensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
.end method

.method public abstract shadowIntensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/light/generated/DirectionalLight;"
        }
    .end annotation
.end method
