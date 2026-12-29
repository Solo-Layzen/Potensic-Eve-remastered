.class public final synthetic Lmb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Looper;

.field public final synthetic c:Lec2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb3;->a:Landroid/content/Context;

    iput-object p2, p0, Lmb3;->b:Landroid/os/Looper;

    iput-object p3, p0, Lmb3;->c:Lec2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmb3;->a:Landroid/content/Context;

    iget-object v1, p0, Lmb3;->b:Landroid/os/Looper;

    iget-object v2, p0, Lmb3;->c:Lec2;

    invoke-static {v0, v1, v2}, Lcom/mapbox/common/LifecycleUtils;->a(Landroid/content/Context;Landroid/os/Looper;Lec2;)V

    return-void
.end method
