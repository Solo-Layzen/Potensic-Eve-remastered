.class public final Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mapbox/maps/ViewAnnotationOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private allowOverlap:Ljava/lang/Boolean;

.field private allowOverlapWithPuck:Ljava/lang/Boolean;

.field private allowZElevate:Ljava/lang/Boolean;

.field private annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

.field private height:Ljava/lang/Double;

.field private ignoreCameraPadding:Ljava/lang/Boolean;

.field private selected:Ljava/lang/Boolean;

.field private variableAnchors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ViewAnnotationAnchorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private visible:Ljava/lang/Boolean;

.field private width:Ljava/lang/Double;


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
.method public allowOverlap(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowOverlap:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public allowOverlapWithPuck(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public allowZElevate(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowZElevate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public annotatedFeature(Lcom/mapbox/maps/AnnotatedFeature;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/mapbox/maps/ViewAnnotationOptions;
    .locals 12

    .line 1
    new-instance v0, Lcom/mapbox/maps/ViewAnnotationOptions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->width:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->height:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowOverlap:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowZElevate:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->visible:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->variableAnchors:Ljava/util/List;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->selected:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/mapbox/maps/ViewAnnotationOptions;-><init>(Lcom/mapbox/maps/AnnotatedFeature;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/mapbox/maps/ViewAnnotationOptions$1;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public height(Ljava/lang/Double;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->height:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public ignoreCameraPadding(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public selected(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->selected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public variableAnchors(Ljava/util/List;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ViewAnnotationAnchorConfig;",
            ">;)",
            "Lcom/mapbox/maps/ViewAnnotationOptions$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->variableAnchors:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public visible(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public width(Ljava/lang/Double;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->width:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method
