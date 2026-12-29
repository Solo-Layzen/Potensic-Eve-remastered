.class public final synthetic Lnb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lec2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lec2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnb3;->a:Lec2;

    iput-boolean p2, p0, Lnb3;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnb3;->a:Lec2;

    iget-boolean v1, p0, Lnb3;->b:Z

    invoke-static {v0, v1}, Lcom/mapbox/common/LifecycleUtils;->f(Lec2;Z)V

    return-void
.end method
