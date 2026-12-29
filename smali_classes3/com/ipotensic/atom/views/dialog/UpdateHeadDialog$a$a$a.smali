.class public final Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a;->onAllGranted()V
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
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a$a;->a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a$a;->a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;->B()Lcc2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog$a$a$a;->a:Lcom/ipotensic/atom/views/dialog/UpdateHeadDialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 15
    .line 16
    .line 17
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
