.class final Lcom/loc/es$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/es;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/es;


# direct methods
.method public constructor <init>(Lcom/loc/es;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v0}, Lcom/loc/es;->b(Lcom/loc/es;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v0}, Lcom/loc/es;->c(Lcom/loc/es;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v0}, Lcom/loc/es;->d(Lcom/loc/es;)V

    iget-object v0, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v0}, Lcom/loc/es;->e(Lcom/loc/es;)Z

    :cond_0
    iget-object v0, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v0}, Lcom/loc/es;->f(Lcom/loc/es;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v0}, Lcom/loc/es;->f(Lcom/loc/es;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/loc/es$2;->a:Lcom/loc/es;

    invoke-static {v1}, Lcom/loc/es;->g(Lcom/loc/es;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
