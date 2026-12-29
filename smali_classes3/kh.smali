.class public final synthetic Lkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/annotation/generated/OnPointAnnotationClickListener;


# instance fields
.field public final synthetic a:Lqh;


# direct methods
.method public synthetic constructor <init>(Lqh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkh;->a:Lqh;

    return-void
.end method


# virtual methods
.method public final onAnnotationClick(Lcom/mapbox/maps/plugin/annotation/Annotation;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkh;->a:Lqh;

    check-cast p1, Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;

    invoke-static {v0, p1}, Lqh;->V(Lqh;Lcom/mapbox/maps/plugin/annotation/generated/PointAnnotation;)Z

    move-result p1

    return p1
.end method
