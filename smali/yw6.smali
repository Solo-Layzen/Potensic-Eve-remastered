.class public final synthetic Lyw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/Choreographer;

.field public final synthetic b:Lax6$b;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Lax6$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw6;->a:Landroid/view/Choreographer;

    iput-object p2, p0, Lyw6;->b:Lax6$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyw6;->a:Landroid/view/Choreographer;

    iget-object v1, p0, Lyw6;->b:Lax6$b;

    invoke-static {v0, v1}, Lax6;->a(Landroid/view/Choreographer;Lax6$b;)V

    return-void
.end method
