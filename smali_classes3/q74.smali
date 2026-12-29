.class public final synthetic Lq74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/render/opengl/MyGLSurfaceView;

.field public final synthetic b:Lcom/logan/render/bean/PreviewPosition;

.field public final synthetic c:Lcom/logan/render/bean/PreviewPosition;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/render/opengl/MyGLSurfaceView;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq74;->a:Lcom/logan/render/opengl/MyGLSurfaceView;

    iput-object p2, p0, Lq74;->b:Lcom/logan/render/bean/PreviewPosition;

    iput-object p3, p0, Lq74;->c:Lcom/logan/render/bean/PreviewPosition;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq74;->a:Lcom/logan/render/opengl/MyGLSurfaceView;

    iget-object v1, p0, Lq74;->b:Lcom/logan/render/bean/PreviewPosition;

    iget-object v2, p0, Lq74;->c:Lcom/logan/render/bean/PreviewPosition;

    invoke-static {v0, v1, v2}, Lcom/logan/render/opengl/MyGLSurfaceView;->a(Lcom/logan/render/opengl/MyGLSurfaceView;Lcom/logan/render/bean/PreviewPosition;Lcom/logan/render/bean/PreviewPosition;)V

    return-void
.end method
