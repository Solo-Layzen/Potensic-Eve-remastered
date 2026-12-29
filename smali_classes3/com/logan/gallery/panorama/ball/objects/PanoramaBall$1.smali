.class Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->handleTouchUp(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

.field final synthetic val$x:F

.field final synthetic val$xVelocity:F

.field final synthetic val$y:F

.field final synthetic val$yVelocity:F


# direct methods
.method public constructor <init>(Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->this$0:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$x:F

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$y:F

    .line 6
    .line 7
    iput p4, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$xVelocity:F

    .line 8
    .line 9
    iput p5, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$yVelocity:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->this$0:Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$y:F

    .line 6
    .line 7
    iget v3, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$xVelocity:F

    .line 8
    .line 9
    iget v4, p0, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall$1;->val$yVelocity:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;->access$000(Lcom/logan/gallery/panorama/ball/objects/PanoramaBall;FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
