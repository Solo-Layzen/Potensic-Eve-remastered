.class public final synthetic Lcom/logan/gallery/remote/request/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lqp0;

.field public final synthetic c:Lcom/logan/gallery/bean/RemoteFileItem;

.field public final synthetic d:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/q;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/q;->b:Lqp0;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/q;->c:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-object p4, p0, Lcom/logan/gallery/remote/request/q;->d:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/q;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/q;->b:Lqp0;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/q;->c:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v3, p0, Lcom/logan/gallery/remote/request/q;->d:Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;

    move-object v5, p2

    check-cast v5, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager$request$1$2;->d(Ljava/lang/String;Lqp0;Lcom/logan/gallery/bean/RemoteFileItem;Lcom/logan/gallery/remote/request/TaskLoadSingleSecondPager;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method
