.class public final Lcom/mapbox/maps/ViewAnnotationOptions;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    }
.end annotation


# instance fields
.field private final allowOverlap:Ljava/lang/Boolean;

.field private final allowOverlapWithPuck:Ljava/lang/Boolean;

.field private final allowZElevate:Ljava/lang/Boolean;

.field private final annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

.field private final height:Ljava/lang/Double;

.field private final ignoreCameraPadding:Ljava/lang/Boolean;

.field private final selected:Ljava/lang/Boolean;

.field private final variableAnchors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ViewAnnotationAnchorConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final visible:Ljava/lang/Boolean;

.field private final width:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/mapbox/maps/loader/MapboxMapsInitializerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mapbox/common/BaseMapboxInitializer;->init(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>(Lcom/mapbox/maps/AnnotatedFeature;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/AnnotatedFeature;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ViewAnnotationAnchorConfig;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 4
    iput-object p2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 5
    iput-object p3, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 6
    iput-object p4, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 9
    iput-object p7, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 10
    iput-object p8, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mapbox/maps/AnnotatedFeature;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/mapbox/maps/ViewAnnotationOptions$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/mapbox/maps/ViewAnnotationOptions;-><init>(Lcom/mapbox/maps/AnnotatedFeature;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_c

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lcom/mapbox/maps/ViewAnnotationOptions;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lcom/mapbox/maps/ViewAnnotationOptions;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 20
    .line 21
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    return v1

    .line 63
    :cond_5
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_6

    .line 72
    .line 73
    return v1

    .line 74
    :cond_6
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_7

    .line 83
    .line 84
    return v1

    .line 85
    :cond_7
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    return v1

    .line 96
    :cond_8
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_9

    .line 105
    .line 106
    return v1

    .line 107
    :cond_9
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 108
    .line 109
    iget-object v3, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_a

    .line 116
    .line 117
    return v1

    .line 118
    :cond_a
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    return v1

    .line 129
    :cond_b
    return v0

    .line 130
    :cond_c
    :goto_0
    return v1
.end method

.method public getAllowOverlap()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowOverlapWithPuck()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAllowZElevate()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnnotatedFeature()Lcom/mapbox/maps/AnnotatedFeature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIgnoreCameraPadding()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelected()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVariableAnchors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/ViewAnnotationAnchorConfig;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisible()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWidth()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public toBuilder()Lcom/mapbox/maps/ViewAnnotationOptions$Builder;
    .locals 2

    .line 1
    new-instance v0, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->annotatedFeature(Lcom/mapbox/maps/AnnotatedFeature;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->width(Ljava/lang/Double;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->height(Ljava/lang/Double;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowOverlap(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowOverlapWithPuck(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->allowZElevate(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->visible(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->variableAnchors(Ljava/util/List;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->selected(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/mapbox/maps/ViewAnnotationOptions$Builder;->ignoreCameraPadding(Ljava/lang/Boolean;)Lcom/mapbox/maps/ViewAnnotationOptions$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "[annotatedFeature: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->annotatedFeature:Lcom/mapbox/maps/AnnotatedFeature;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", width: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->width:Ljava/lang/Double;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", height: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->height:Ljava/lang/Double;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", allowOverlap: "

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlap:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", allowOverlapWithPuck: "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowOverlapWithPuck:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", allowZElevate: "

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->allowZElevate:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v1, ", visible: "

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->visible:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", variableAnchors: "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->variableAnchors:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", selected: "

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->selected:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", ignoreCameraPadding: "

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/mapbox/maps/ViewAnnotationOptions;->ignoreCameraPadding:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/mapbox/bindgen/RecordUtils;->fieldToString(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, "]"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0
.end method
