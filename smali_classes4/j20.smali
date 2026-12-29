.class public final synthetic Lj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/plugin/animation/CameraAnimatorsFactory;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:D

.field public final synthetic g:D

.field public final synthetic h:D


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/plugin/animation/CameraAnimatorsFactory;DDZDDDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20;->a:Lcom/mapbox/maps/plugin/animation/CameraAnimatorsFactory;

    iput-wide p2, p0, Lj20;->b:D

    iput-wide p4, p0, Lj20;->c:D

    iput-boolean p6, p0, Lj20;->d:Z

    iput-wide p7, p0, Lj20;->e:D

    iput-wide p9, p0, Lj20;->f:D

    iput-wide p11, p0, Lj20;->g:D

    iput-wide p13, p0, Lj20;->h:D

    return-void
.end method


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lj20;->a:Lcom/mapbox/maps/plugin/animation/CameraAnimatorsFactory;

    iget-wide v2, v0, Lj20;->b:D

    iget-wide v4, v0, Lj20;->c:D

    iget-boolean v6, v0, Lj20;->d:Z

    iget-wide v7, v0, Lj20;->e:D

    iget-wide v9, v0, Lj20;->f:D

    iget-wide v11, v0, Lj20;->g:D

    iget-wide v13, v0, Lj20;->h:D

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Double;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Double;

    move/from16 v15, p1

    invoke-static/range {v1 .. v17}, Lcom/mapbox/maps/plugin/animation/CameraAnimatorsFactory;->b(Lcom/mapbox/maps/plugin/animation/CameraAnimatorsFactory;DDZDDDDFLjava/lang/Double;Ljava/lang/Double;)Ljava/lang/Double;

    move-result-object v1

    return-object v1
.end method
