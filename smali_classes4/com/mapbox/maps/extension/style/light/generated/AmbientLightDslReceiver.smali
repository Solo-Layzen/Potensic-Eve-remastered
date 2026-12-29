.class public interface abstract Lcom/mapbox/maps/extension/style/light/generated/AmbientLightDslReceiver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/mapbox/maps/extension/style/types/LightDsl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/extension/style/light/generated/AmbientLightDslReceiver$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0019\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0005J\u0019\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0007J\u0017\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0003\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u000c\u001a\u00020\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH&\u00a2\u0006\u0004\u0008\u000c\u0010\u0012J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u0008H&\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0016\u0010\rJ#\u0010\u0016\u001a\u00020\u00042\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000eH&\u00a2\u0006\u0004\u0008\u0016\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/mapbox/maps/extension/style/light/generated/AmbientLightDslReceiver;",
        "",
        "",
        "color",
        "Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "(I)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "",
        "(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "Lcom/mapbox/maps/extension/style/expressions/generated/Expression;",
        "(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition;",
        "options",
        "colorTransition",
        "(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/extension/style/types/StyleTransition$Builder;",
        "Ljk6;",
        "block",
        "(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "",
        "intensity",
        "(D)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;",
        "intensityTransition",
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
.method public abstract color(I)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract color(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract color(Ljava/lang/String;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract colorTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract colorTransition(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;"
        }
    .end annotation
.end method

.method public abstract intensity(D)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract intensity(Lcom/mapbox/maps/extension/style/expressions/generated/Expression;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract intensityTransition(Lcom/mapbox/maps/extension/style/types/StyleTransition;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
.end method

.method public abstract intensityTransition(Lec2;)Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/extension/style/light/generated/AmbientLight;"
        }
    .end annotation
.end method
