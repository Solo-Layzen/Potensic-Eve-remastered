.class final Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$registerInteractions$dragInteraction$1$3;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$registerInteractions$dragInteraction$1;->invoke(Ljava/lang/String;Ljava/util/Map;)Lcom/mapbox/maps/MapInteraction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0015\u001a\u00020\u0012\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u000e\u0008\u0001\u0010\u0003*\u0008\u0012\u0004\u0012\u00028\u00000\u0002\"\u0014\u0008\u0002\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0004\"\u000e\u0008\u0003\u0010\u0007*\u0008\u0012\u0004\u0012\u00028\u00010\u0006\"\u000e\u0008\u0004\u0010\t*\u0008\u0012\u0004\u0012\u00028\u00010\u0008\"\u000e\u0008\u0005\u0010\u000b*\u0008\u0012\u0004\u0012\u00028\u00010\n\"\u000e\u0008\u0006\u0010\r*\u0008\u0012\u0004\u0012\u00028\u00010\u000c\"\u0008\u0008\u0007\u0010\u000f*\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\n\u00a2\u0006\u0004\u0008\u0013\u0010\u0014"
    }
    d2 = {
        "Lcom/mapbox/geojson/Geometry;",
        "G",
        "Lcom/mapbox/maps/plugin/annotation/Annotation;",
        "T",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;",
        "S",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener;",
        "D",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener;",
        "U",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationLongClickListener;",
        "V",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationInteractionListener;",
        "I",
        "Lcom/mapbox/maps/extension/style/layers/Layer;",
        "L",
        "Lcom/mapbox/maps/InteractionContext;",
        "it",
        "Ljk6;",
        "invoke",
        "(Lcom/mapbox/maps/InteractionContext;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl<",
            "TG;TT;TS;TD;TU;TV;TI;T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl<",
            "TG;TT;TS;TD;TU;TV;TI;T",
            "L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$registerInteractions$dragInteraction$1$3;->this$0:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mapbox/maps/InteractionContext;

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$registerInteractions$dragInteraction$1$3;->invoke(Lcom/mapbox/maps/InteractionContext;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/mapbox/maps/InteractionContext;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl$registerInteractions$dragInteraction$1$3;->this$0:Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;

    invoke-static {p1}, Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;->access$stopDragging(Lcom/mapbox/maps/plugin/annotation/AnnotationManagerImpl;)V

    return-void
.end method
