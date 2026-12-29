.class public final Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public alwaysDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public needJumpSetting()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->d(Lnn4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onAllGranted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment$a;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->k0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)Lzx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "debugMainViewModel"

    .line 10
    .line 11
    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lzx0;->f0()Lis0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lqy0;->r:Lqy0;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
