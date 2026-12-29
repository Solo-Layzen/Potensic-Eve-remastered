.class public final Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnn4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2",
        "Lnn4;",
        "Ljk6;",
        "onAllGranted",
        "()V",
        "",
        "",
        "deniedList",
        "onDenied",
        "(Ljava/util/List;)V",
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
.field final synthetic $fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

.field final synthetic this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 4
    .line 5
    const-string v2, "$fileItem"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2$onAllGranted$1;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;->this$0:Lcom/logan/gallery/fragment/RemotePreviewFragment;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2;->$fileItem:Lcom/logan/gallery/bean/RemoteFileItem;

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lcom/logan/gallery/fragment/RemotePreviewFragment$initListener$7$1$2$2$onAllGranted$1;-><init>(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/logan/gallery/fragment/RemotePreviewFragment;->access$download(Lcom/logan/gallery/fragment/RemotePreviewFragment;Lcom/logan/gallery/bean/RemoteFileItem;Lec2;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "deniedList"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
