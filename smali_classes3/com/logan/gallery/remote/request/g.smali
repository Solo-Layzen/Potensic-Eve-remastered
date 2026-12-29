.class public final synthetic Lcom/logan/gallery/remote/request/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/bean/RemoteFileItem;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

.field public final synthetic d:Lqp0;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lqp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/g;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/g;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/g;->c:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    iput-object p4, p0, Lcom/logan/gallery/remote/request/g;->d:Lqp0;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/g;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/g;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/g;->c:Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;

    iget-object v3, p0, Lcom/logan/gallery/remote/request/g;->d:Lqp0;

    move-object v5, p2

    check-cast v5, Lzy;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail$request$1$2;->d(Lcom/logan/gallery/bean/RemoteFileItem;Ljava/lang/String;Lcom/logan/gallery/remote/request/TaskLoadInfoAndThumbnail;Lqp0;Lcom/logan/gallery/enums/ResultType;Lzy;)V

    return-void
.end method
