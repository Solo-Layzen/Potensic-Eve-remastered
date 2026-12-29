.class final Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/plugin/gestures/GesturesUtils;->setGesturesManager(Lcom/mapbox/maps/plugin/delegates/MapPluginExtensionsDelegate;Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;",
        "Ljk6;",
        "invoke",
        "(Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;)V",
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
.field final synthetic $androidGesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

.field final synthetic $attachDefaultListeners:Z

.field final synthetic $setDefaultMutuallyExclusives:Z


# direct methods
.method public constructor <init>(Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->$androidGesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    iput-boolean p2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->$attachDefaultListeners:Z

    iput-boolean p3, p0, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->$setDefaultMutuallyExclusives:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->invoke(Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;)V
    .locals 3

    const-string v0, "$this$gesturesPlugin"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->$androidGesturesManager:Lcom/mapbox/android/gestures/AndroidGesturesManager;

    .line 3
    iget-boolean v1, p0, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->$attachDefaultListeners:Z

    .line 4
    iget-boolean v2, p0, Lcom/mapbox/maps/plugin/gestures/GesturesUtils$setGesturesManager$1;->$setDefaultMutuallyExclusives:Z

    .line 5
    invoke-interface {p1, v0, v1, v2}, Lcom/mapbox/maps/plugin/gestures/GesturesPlugin;->setGesturesManager(Lcom/mapbox/android/gestures/AndroidGesturesManager;ZZ)V

    return-void
.end method
