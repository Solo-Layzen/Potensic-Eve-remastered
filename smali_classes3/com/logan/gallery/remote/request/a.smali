.class public final synthetic Lcom/logan/gallery/remote/request/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Ll05;

.field public final synthetic b:Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

.field public final synthetic c:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

.field public final synthetic d:Ll05;

.field public final synthetic e:Lqp0;

.field public final synthetic f:Lk05;


# direct methods
.method public synthetic constructor <init>(Ll05;Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Ll05;Lqp0;Lk05;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/a;->a:Ll05;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/a;->b:Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/a;->c:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    iput-object p4, p0, Lcom/logan/gallery/remote/request/a;->d:Ll05;

    iput-object p5, p0, Lcom/logan/gallery/remote/request/a;->e:Lqp0;

    iput-object p6, p0, Lcom/logan/gallery/remote/request/a;->f:Lk05;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/a;->a:Ll05;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/a;->b:Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/a;->c:Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;

    iget-object v3, p0, Lcom/logan/gallery/remote/request/a;->d:Ll05;

    iget-object v4, p0, Lcom/logan/gallery/remote/request/a;->e:Lqp0;

    iget-object v5, p0, Lcom/logan/gallery/remote/request/a;->f:Lk05;

    move-object v7, p2

    check-cast v7, Lcom/logan/gallery/bean/DownloadResult;

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lcom/logan/gallery/remote/request/CMDDownloadFileTotal$startDownload$1;->d(Ll05;Lcom/ipotensic/protocol/data/send/entity/CameraDownloadFile;Lcom/logan/gallery/remote/request/CMDDownloadFileTotal;Ll05;Lqp0;Lk05;Lcom/logan/gallery/enums/ResultType;Lcom/logan/gallery/bean/DownloadResult;)V

    return-void
.end method
