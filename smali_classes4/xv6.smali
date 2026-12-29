.class public final synthetic Lxv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch$e;


# instance fields
.field public final synthetic a:Lcom/mapbox/maps/viewannotation/ViewAnnotationManagerImpl;

.field public final synthetic b:Lcom/mapbox/maps/ViewAnnotationOptions;

.field public final synthetic c:Lec2;


# direct methods
.method public synthetic constructor <init>(Lcom/mapbox/maps/viewannotation/ViewAnnotationManagerImpl;Lcom/mapbox/maps/ViewAnnotationOptions;Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv6;->a:Lcom/mapbox/maps/viewannotation/ViewAnnotationManagerImpl;

    iput-object p2, p0, Lxv6;->b:Lcom/mapbox/maps/ViewAnnotationOptions;

    iput-object p3, p0, Lxv6;->c:Lec2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxv6;->a:Lcom/mapbox/maps/viewannotation/ViewAnnotationManagerImpl;

    iget-object v1, p0, Lxv6;->b:Lcom/mapbox/maps/ViewAnnotationOptions;

    iget-object v2, p0, Lxv6;->c:Lec2;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/mapbox/maps/viewannotation/ViewAnnotationManagerImpl;->b(Lcom/mapbox/maps/viewannotation/ViewAnnotationManagerImpl;Lcom/mapbox/maps/ViewAnnotationOptions;Lec2;Landroid/view/View;ILandroid/view/ViewGroup;)V

    return-void
.end method
