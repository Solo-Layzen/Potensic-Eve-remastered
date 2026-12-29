.class public Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GeneratedData"
.end annotation


# instance fields
.field public final drawCommandlist:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$DrawCommand;",
            ">;"
        }
    .end annotation
.end field

.field public final vertexData:[F


# direct methods
.method public constructor <init>([FLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Ljava/util/List<",
            "Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$DrawCommand;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;->drawCommandlist:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/logan/gallery/panorama/ball/utils/ObjectBuilder$GeneratedData;->vertexData:[F

    .line 7
    .line 8
    return-void
.end method
