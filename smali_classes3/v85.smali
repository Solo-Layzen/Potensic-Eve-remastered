.class public final synthetic Lv85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/render/opengl/RenderHard;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/render/opengl/RenderHard;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv85;->a:Lcom/logan/render/opengl/RenderHard;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv85;->a:Lcom/logan/render/opengl/RenderHard;

    invoke-static {v0}, Lcom/logan/render/opengl/RenderHard;->b(Lcom/logan/render/opengl/RenderHard;)V

    return-void
.end method
