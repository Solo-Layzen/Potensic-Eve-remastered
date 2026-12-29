.class public final Lcom/mapbox/maps/DragInteraction;
.super Lcom/mapbox/maps/MapInteraction;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/DragInteraction$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/mapbox/maps/interactions/FeaturesetFeature<",
        "*>;>",
        "Lcom/mapbox/maps/MapInteraction;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u0017*\u000c\u0008\u0000\u0010\u0002*\u0006\u0012\u0002\u0008\u00030\u00012\u00020\u0003:\u0001\u0017B\u0081\u0001\u0008\u0012\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000c\u0012 \u0010\u0013\u001a\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00028\u00000\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015BE\u0008\u0012\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u000c\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/mapbox/maps/DragInteraction;",
        "Lcom/mapbox/maps/interactions/FeaturesetFeature;",
        "T",
        "Lcom/mapbox/maps/MapInteraction;",
        "Lcom/mapbox/maps/FeaturesetDescriptor;",
        "featureset",
        "Lcom/mapbox/bindgen/Value;",
        "filter",
        "Lkotlin/Function2;",
        "Lcom/mapbox/maps/InteractionContext;",
        "",
        "onDragBegin",
        "Lkotlin/Function1;",
        "Ljk6;",
        "onDrag",
        "onDragEnd",
        "Lkotlin/Function3;",
        "Lcom/mapbox/geojson/Feature;",
        "Lcom/mapbox/maps/FeaturesetFeatureId;",
        "featuresetFeatureBuilder",
        "<init>",
        "(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;Luc2;)V",
        "(Lec2;Lec2;Lec2;)V",
        "Companion",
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
.field public static final Companion:Lcom/mapbox/maps/DragInteraction$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/DragInteraction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/DragInteraction$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    return-void
.end method

.method private constructor <init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;Luc2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/FeaturesetDescriptor;",
            "Lcom/mapbox/bindgen/Value;",
            "Lsc2;",
            "Lec2;",
            "Lec2;",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/mapbox/maps/MapInteraction;-><init>()V

    .line 5
    new-instance v0, Lcom/mapbox/maps/Interaction;

    .line 6
    sget-object v1, Lcom/mapbox/maps/InteractionType;->DRAG:Lcom/mapbox/maps/InteractionType;

    .line 7
    new-instance v2, Lcom/mapbox/maps/DragInteraction$1;

    invoke-direct {v2, p3, p6, p4, p5}, Lcom/mapbox/maps/DragInteraction$1;-><init>(Lsc2;Luc2;Lec2;Lec2;)V

    .line 8
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/mapbox/maps/Interaction;-><init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/InteractionType;Lcom/mapbox/maps/InteractionHandler;)V

    iput-object v0, p0, Lcom/mapbox/maps/MapInteraction;->coreInteraction:Lcom/mapbox/maps/Interaction;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;Luc2;ILn01;)V
    .locals 7

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/mapbox/maps/DragInteraction;-><init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;Luc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;Luc2;Ln01;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/mapbox/maps/DragInteraction;-><init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;Luc2;)V

    return-void
.end method

.method private constructor <init>(Lec2;Lec2;Lec2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            "Lec2;",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/mapbox/maps/MapInteraction;-><init>()V

    .line 10
    new-instance v0, Lcom/mapbox/maps/Interaction;

    .line 11
    sget-object v1, Lcom/mapbox/maps/InteractionType;->DRAG:Lcom/mapbox/maps/InteractionType;

    .line 12
    new-instance v2, Lcom/mapbox/maps/DragInteraction$2;

    invoke-direct {v2, p1, p2, p3}, Lcom/mapbox/maps/DragInteraction$2;-><init>(Lec2;Lec2;Lec2;)V

    const/4 p1, 0x0

    .line 13
    invoke-direct {v0, p1, p1, v1, v2}, Lcom/mapbox/maps/Interaction;-><init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lcom/mapbox/maps/InteractionType;Lcom/mapbox/maps/InteractionHandler;)V

    iput-object v0, p0, Lcom/mapbox/maps/MapInteraction;->coreInteraction:Lcom/mapbox/maps/Interaction;

    return-void
.end method

.method public synthetic constructor <init>(Lec2;Lec2;Lec2;Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/mapbox/maps/DragInteraction;-><init>(Lec2;Lec2;Lec2;)V

    return-void
.end method

.method public static final featureset(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            "Lsc2;",
            "Lec2;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/mapbox/maps/DragInteraction$Companion;->featureset(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p0

    return-object p0
.end method

.method public static final featureset(Ljava/lang/String;Ljava/lang/String;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsc2;",
            "Lec2;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/mapbox/maps/DragInteraction$Companion;->featureset(Ljava/lang/String;Ljava/lang/String;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p0

    return-object p0
.end method

.method public static final featureset(Ljava/lang/String;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsc2;",
            "Lec2;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/mapbox/maps/DragInteraction$Companion;->featureset(Ljava/lang/String;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p0

    return-object p0
.end method

.method public static final layer(Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            "Lsc2;",
            "Lec2;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/mapbox/maps/DragInteraction$Companion;->layer(Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p0

    return-object p0
.end method

.method public static final layer(Ljava/lang/String;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsc2;",
            "Lec2;",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/mapbox/maps/DragInteraction;->Companion:Lcom/mapbox/maps/DragInteraction$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/mapbox/maps/DragInteraction$Companion;->layer(Ljava/lang/String;Lsc2;Lec2;Lec2;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p0

    return-object p0
.end method
