.class public final Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;->a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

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
    .locals 4

    .line 1
    sget-object v0, Ljn4;->a:Ljn4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;->a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a$a;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;->a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a$a;-><init>(Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljn4;->v(Landroid/content/Context;Lnn4;)V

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
