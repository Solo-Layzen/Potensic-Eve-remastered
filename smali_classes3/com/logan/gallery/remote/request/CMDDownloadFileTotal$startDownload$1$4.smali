.class final Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "result",
        "",
        "path",
        "Ljk6;",
        "invoke",
        "(ZLjava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;->invoke(ZLjava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 2

    .line 2
    const-string v0, "CMDDownloadFileTotal"

    if-eqz p1, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0b\u8f7d\u6210\u529f: path:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadSuccess(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    const-string p1, "\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v0, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getBaseDownload$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/request/base/IBaseDownload;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/logan/gallery/remote/request/base/IBaseDownload;->deleteFile()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1$4;->this$0:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    invoke-static {p1}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;->access$getDownloadProgressListener$p(Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;)Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/logan/gallery/remote/listener/OnSingleFileDownloadListener;->onDownloadFailed()V

    :cond_2
    return-void
.end method
