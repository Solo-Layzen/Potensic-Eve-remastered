.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$z0;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$z0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$z0;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    const-string v0, "liveview \u6536\u5230IDR\u5e27"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$z0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->r0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$z0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->q0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)V

    return-void
.end method
