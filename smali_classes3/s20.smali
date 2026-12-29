.class public final synthetic Ls20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt20;

.field public final synthetic b:Ldt4;


# direct methods
.method public synthetic constructor <init>(Lt20;Ldt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls20;->a:Lt20;

    iput-object p2, p0, Ls20;->b:Ldt4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls20;->a:Lt20;

    iget-object v1, p0, Ls20;->b:Ldt4;

    invoke-static {v0, v1}, Lt20;->b(Lt20;Ldt4;)V

    return-void
.end method
