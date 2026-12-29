.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->X0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    const-string v0, "liveView \u786c\u89e3\u7801\u62a5\u9519 \u5f00\u59cb\u5207\u6362\u8f6f\u89e3\u7801"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a;

    iget-object v2, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-direct {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    invoke-virtual {v0, v1}, Liv6;->P0(Lcc2;)V

    return-void
.end method
