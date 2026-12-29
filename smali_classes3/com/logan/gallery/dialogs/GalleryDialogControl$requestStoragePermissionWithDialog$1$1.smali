.class public final Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1$1",
        "Lnn4;",
        "Ljk6;",
        "onAllGranted",
        "()V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listener:Lnn4;


# direct methods
.method public constructor <init>(Lnn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1$1;->$listener:Lnn4;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->a(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSettingDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->b(Lnn4;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getWhyRequestPermissionDialog()Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->c(Lnn4;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public needShowWhyRequestPermissionDialog()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lnn4$a;->e(Lnn4;)Z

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
    iget-object v0, p0, Lcom/logan/gallery/dialogs/GalleryDialogControl$requestStoragePermissionWithDialog$1$1;->$listener:Lnn4;

    .line 2
    .line 3
    invoke-interface {v0}, Lnn4;->onAllGranted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lnn4$a;->f(Lnn4;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
