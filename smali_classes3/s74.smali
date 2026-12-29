.class public final synthetic Ls74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/render/bean/PreviewPosition;

.field public final synthetic b:Lcom/logan/render/bean/PreviewPosition;

.field public final synthetic c:Lcom/logan/render/opengl/MyGLSurfaceView;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/opengl/MyGLSurfaceView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls74;->a:Lcom/logan/render/bean/PreviewPosition;

    iput-object p2, p0, Ls74;->b:Lcom/logan/render/bean/PreviewPosition;

    iput-object p3, p0, Ls74;->c:Lcom/logan/render/opengl/MyGLSurfaceView;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls74;->a:Lcom/logan/render/bean/PreviewPosition;

    iget-object v1, p0, Ls74;->b:Lcom/logan/render/bean/PreviewPosition;

    iget-object v2, p0, Ls74;->c:Lcom/logan/render/opengl/MyGLSurfaceView;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, v2, p1}, Lcom/logan/render/opengl/MyGLSurfaceView;->c(Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/opengl/MyGLSurfaceView;F)V

    return-void
.end method
