.class public interface abstract Lcom/mapbox/maps/plugin/annotation/AnnotationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/annotation/AnnotationManager$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G::",
        "Lcom/mapbox/geojson/Geometry;",
        "T:",
        "Lcom/mapbox/maps/plugin/annotation/Annotation<",
        "TG;>;S::",
        "Lcom/mapbox/maps/plugin/annotation/AnnotationOptions<",
        "TG;TT;>;D::",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener<",
        "+TT;>;U::",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener<",
        "TT;>;V::",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationLongClickListener<",
        "TT;>;I::",
        "Lcom/mapbox/maps/plugin/annotation/OnAnnotationInteractionListener<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\t\u0008f\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u0003*\u0014\u0008\u0002\u0010\u0006*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005*\u000e\u0008\u0003\u0010\u0008*\u0008\u0012\u0004\u0012\u00028\u00010\u0007*\u000e\u0008\u0004\u0010\n*\u0008\u0012\u0004\u0012\u00028\u00010\t*\u000e\u0008\u0005\u0010\u000c*\u0008\u0012\u0004\u0012\u00028\u00010\u000b*\u000e\u0008\u0006\u0010\u000e*\u0008\u0012\u0004\u0012\u00028\u00010\r2\u00020\u000fJ\u0017\u0010\u0011\u001a\u00028\u00012\u0006\u0010\u0010\u001a\u00028\u0002H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001d\u0010\u0018\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0013H&\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008\u001c\u0010\u0019J\u001d\u0010\u001c\u001a\u00020\u00172\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u0013H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0017H&\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00028\u0001H&\u00a2\u0006\u0004\u0008 \u0010\u0019J\u001f\u0010$\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020!H&\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00028\u0003H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\'2\u0006\u0010&\u001a\u00028\u0003H\u0016\u00a2\u0006\u0004\u0008*\u0010)J\u0017\u0010,\u001a\u00020\'2\u0006\u0010+\u001a\u00028\u0004H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010.\u001a\u00020\'2\u0006\u0010+\u001a\u00028\u0004H\u0016\u00a2\u0006\u0004\u0008.\u0010-J\u0017\u00100\u001a\u00020\'2\u0006\u0010/\u001a\u00028\u0005H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\'2\u0006\u0010/\u001a\u00028\u0005H\u0016\u00a2\u0006\u0004\u00082\u00101J\u0017\u00104\u001a\u00020\'2\u0006\u00103\u001a\u00028\u0006H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u00020\'2\u0006\u00103\u001a\u00028\u0006H\u0016\u00a2\u0006\u0004\u00086\u00105J\u0017\u00109\u001a\u00020\u00172\u0006\u00108\u001a\u000207H&\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010>\u001a\u00020;8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010=R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00138&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u001a\u0010C\u001a\u0008\u0012\u0004\u0012\u00028\u00030A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010@R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00028\u00040A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010@R\u001a\u0010G\u001a\u0008\u0012\u0004\u0012\u00028\u00050A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010@R\u001a\u0010I\u001a\u0008\u0012\u0004\u0012\u00028\u00060A8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010@\u00a8\u0006J"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/annotation/AnnotationManager;",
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
        "",
        "option",
        "create",
        "(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;",
        "",
        "options",
        "(Ljava/util/List;)Ljava/util/List;",
        "annotation",
        "Ljk6;",
        "update",
        "(Lcom/mapbox/maps/plugin/annotation/Annotation;)V",
        "annotations",
        "(Ljava/util/List;)V",
        "delete",
        "deleteAll",
        "()V",
        "onDestroy",
        "selectAnnotation",
        "",
        "width",
        "height",
        "onSizeChanged",
        "(II)V",
        "d",
        "",
        "addDragListener",
        "(Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener;)Z",
        "removeDragListener",
        "u",
        "addClickListener",
        "(Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener;)Z",
        "removeClickListener",
        "v",
        "addLongClickListener",
        "(Lcom/mapbox/maps/plugin/annotation/OnAnnotationLongClickListener;)Z",
        "removeLongClickListener",
        "i",
        "addInteractionListener",
        "(Lcom/mapbox/maps/plugin/annotation/OnAnnotationInteractionListener;)Z",
        "removeInteractionListener",
        "",
        "property",
        "enableDataDrivenProperty",
        "(Ljava/lang/String;)V",
        "Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "getDelegateProvider",
        "()Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;",
        "delegateProvider",
        "getAnnotations",
        "()Ljava/util/List;",
        "",
        "getDragListeners",
        "dragListeners",
        "getClickListeners",
        "clickListeners",
        "getLongClickListeners",
        "longClickListeners",
        "getInteractionListener",
        "interactionListener",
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


# virtual methods
.method public abstract addClickListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)Z"
        }
    .end annotation
.end method

.method public abstract addDragListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)Z"
        }
    .end annotation
.end method

.method public abstract addInteractionListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationInteractionListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)Z"
        }
    .end annotation
.end method

.method public abstract addLongClickListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationLongClickListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation
.end method

.method public abstract create(Lcom/mapbox/maps/plugin/annotation/AnnotationOptions;)Lcom/mapbox/maps/plugin/annotation/Annotation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)TT;"
        }
    .end annotation
.end method

.method public abstract create(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TS;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract delete(Lcom/mapbox/maps/plugin/annotation/Annotation;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract delete(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation
.end method

.method public abstract deleteAll()V
.end method

.method public abstract enableDataDrivenProperty(Ljava/lang/String;)V
.end method

.method public abstract getAnnotations()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getClickListeners()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TU;>;"
        }
    .end annotation
.end method

.method public abstract getDelegateProvider()Lcom/mapbox/maps/plugin/delegates/MapDelegateProvider;
.end method

.method public abstract getDragListeners()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TD;>;"
        }
    .end annotation
.end method

.method public abstract getInteractionListener()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TI;>;"
        }
    .end annotation
.end method

.method public abstract getLongClickListeners()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TV;>;"
        }
    .end annotation
.end method

.method public abstract onDestroy()V
.end method

.method public abstract onSizeChanged(II)V
.end method

.method public abstract removeClickListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationClickListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)Z"
        }
    .end annotation
.end method

.method public abstract removeDragListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationDragListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)Z"
        }
    .end annotation
.end method

.method public abstract removeInteractionListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationInteractionListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)Z"
        }
    .end annotation
.end method

.method public abstract removeLongClickListener(Lcom/mapbox/maps/plugin/annotation/OnAnnotationLongClickListener;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation
.end method

.method public abstract selectAnnotation(Lcom/mapbox/maps/plugin/annotation/Annotation;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract update(Lcom/mapbox/maps/plugin/annotation/Annotation;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract update(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation
.end method
