.class public final Lviews/dialog/ESIMActivationDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lviews/dialog/ESIMActivationDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lviews/dialog/ESIMActivationDialog;


# direct methods
.method public constructor <init>(Lviews/dialog/ESIMActivationDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lviews/dialog/ESIMActivationDialog$a;->a:Lviews/dialog/ESIMActivationDialog;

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
    iget-object v0, p0, Lviews/dialog/ESIMActivationDialog$a;->a:Lviews/dialog/ESIMActivationDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lviews/dialog/ESIMActivationDialog;->y(Lviews/dialog/ESIMActivationDialog;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "deniedList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lviews/dialog/ESIMActivationDialog$a;->a:Lviews/dialog/ESIMActivationDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
