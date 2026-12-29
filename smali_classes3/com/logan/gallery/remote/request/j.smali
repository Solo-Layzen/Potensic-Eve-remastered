.class public final synthetic Lcom/logan/gallery/remote/request/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Lqp0;

.field public final synthetic b:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

.field public final synthetic c:Lcom/logan/gallery/bean/RemoteFileItem;


# direct methods
.method public synthetic constructor <init>(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/j;->a:Lqp0;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/j;->b:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/j;->c:Lcom/logan/gallery/bean/RemoteFileItem;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/j;->a:Lqp0;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/j;->b:Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/j;->c:Lcom/logan/gallery/bean/RemoteFileItem;

    check-cast p2, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo$request$1$1;->d(Lqp0;Lcom/logan/gallery/remote/request/TaskLoadRemoteInfo;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V

    return-void
.end method
