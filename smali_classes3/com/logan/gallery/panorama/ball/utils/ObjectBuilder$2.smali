.class Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$DrawCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;->createCylinder(Lcom/logan/gallery/panorama/ball/utils/Geometry$Cylinder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;

.field final synthetic val$numVertices:I

.field final synthetic val$startVertex:I


# direct methods
.method public constructor <init>(Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;->this$0:Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;

    .line 2
    .line 3
    iput p2, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;->val$startVertex:I

    .line 4
    .line 5
    iput p3, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;->val$numVertices:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public draw()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;->val$startVertex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$2;->val$numVertices:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
