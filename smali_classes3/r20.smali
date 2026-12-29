.class public final synthetic Lr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt20;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lt20;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr20;->a:Lt20;

    iput-boolean p2, p0, Lr20;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr20;->a:Lt20;

    iget-boolean v1, p0, Lr20;->b:Z

    invoke-static {v0, v1}, Lt20;->a(Lt20;Z)V

    return-void
.end method
