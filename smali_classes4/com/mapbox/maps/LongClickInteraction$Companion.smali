.class public final Lcom/mapbox/maps/LongClickInteraction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/LongClickInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u001e\u0010\u000e\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JC\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u001e\u0010\u000e\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\tH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J*\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u0014H\u0087\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/mapbox/maps/LongClickInteraction$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "id",
        "importId",
        "Lcom/mapbox/bindgen/Value;",
        "filter",
        "Lkotlin/Function2;",
        "Lcom/mapbox/maps/interactions/FeaturesetFeature;",
        "Lcom/mapbox/maps/interactions/FeatureState;",
        "Lcom/mapbox/maps/InteractionContext;",
        "",
        "onLongClick",
        "Lcom/mapbox/maps/MapInteraction;",
        "featureset",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;)Lcom/mapbox/maps/MapInteraction;",
        "layer",
        "(Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;)Lcom/mapbox/maps/MapInteraction;",
        "Lkotlin/Function1;",
        "Lcom/mapbox/maps/LongClickInteraction;",
        "",
        "map",
        "(Lec2;)Lcom/mapbox/maps/LongClickInteraction;",
        "invoke",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/LongClickInteraction$Companion;-><init>()V

    return-void
.end method

.method public static synthetic featureset$default(Lcom/mapbox/maps/LongClickInteraction$Companion;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;ILjava/lang/Object;)Lcom/mapbox/maps/MapInteraction;
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mapbox/maps/LongClickInteraction$Companion;->featureset(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;)Lcom/mapbox/maps/MapInteraction;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic layer$default(Lcom/mapbox/maps/LongClickInteraction$Companion;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;ILjava/lang/Object;)Lcom/mapbox/maps/MapInteraction;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/mapbox/maps/LongClickInteraction$Companion;->layer(Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;)Lcom/mapbox/maps/MapInteraction;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final featureset(Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;)Lcom/mapbox/maps/MapInteraction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            "Lsc2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    invoke-static {p4, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lcom/mapbox/maps/LongClickInteraction;

    .line 4
    new-instance v2, Lcom/mapbox/maps/FeaturesetDescriptor;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p2, v0}, Lcom/mapbox/maps/FeaturesetDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v5, Lcom/mapbox/maps/LongClickInteraction$Companion$featureset$1;

    invoke-direct {v5, p1, p2}, Lcom/mapbox/maps/LongClickInteraction$Companion$featureset$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v3, p3

    move-object v4, p4

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/LongClickInteraction;-><init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Luc2;Ln01;)V

    return-object v1
.end method

.method public final featureset(Ljava/lang/String;Ljava/lang/String;Lsc2;)Lcom/mapbox/maps/MapInteraction;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lsc2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 2
    const-string v0, "id"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/mapbox/maps/LongClickInteraction$Companion;->featureset$default(Lcom/mapbox/maps/LongClickInteraction$Companion;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;ILjava/lang/Object;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p1

    return-object p1
.end method

.method public final featureset(Ljava/lang/String;Lsc2;)Lcom/mapbox/maps/MapInteraction;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsc2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/mapbox/maps/LongClickInteraction$Companion;->featureset$default(Lcom/mapbox/maps/LongClickInteraction$Companion;Ljava/lang/String;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;ILjava/lang/Object;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p1

    return-object p1
.end method

.method public final layer(Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;)Lcom/mapbox/maps/MapInteraction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mapbox/bindgen/Value;",
            "Lsc2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/mapbox/maps/LongClickInteraction;

    .line 3
    new-instance v2, Lcom/mapbox/maps/FeaturesetDescriptor;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, p1}, Lcom/mapbox/maps/FeaturesetDescriptor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v5, Lcom/mapbox/maps/LongClickInteraction$Companion$layer$1;

    invoke-direct {v5, p1}, Lcom/mapbox/maps/LongClickInteraction$Companion$layer$1;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/mapbox/maps/LongClickInteraction;-><init>(Lcom/mapbox/maps/FeaturesetDescriptor;Lcom/mapbox/bindgen/Value;Lsc2;Luc2;Ln01;)V

    return-object v1
.end method

.method public final layer(Ljava/lang/String;Lsc2;)Lcom/mapbox/maps/MapInteraction;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lsc2;",
            ")",
            "Lcom/mapbox/maps/MapInteraction;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onLongClick"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/mapbox/maps/LongClickInteraction$Companion;->layer$default(Lcom/mapbox/maps/LongClickInteraction$Companion;Ljava/lang/String;Lcom/mapbox/bindgen/Value;Lsc2;ILjava/lang/Object;)Lcom/mapbox/maps/MapInteraction;

    move-result-object p1

    return-object p1
.end method

.method public final map(Lec2;)Lcom/mapbox/maps/LongClickInteraction;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")",
            "Lcom/mapbox/maps/LongClickInteraction;"
        }
    .end annotation

    .line 1
    const-string v0, "onLongClick"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/mapbox/maps/LongClickInteraction;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/mapbox/maps/LongClickInteraction;-><init>(Lec2;Ln01;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
