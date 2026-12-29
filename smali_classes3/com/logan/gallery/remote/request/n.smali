.class public final synthetic Lcom/logan/gallery/remote/request/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/bean/RemoteFileItem;

.field public final synthetic b:Lqp0;

.field public final synthetic c:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/n;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/n;->b:Lqp0;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/n;->c:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/n;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/n;->b:Lqp0;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/n;->c:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    check-cast p2, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->d(Lcom/logan/gallery/bean/RemoteFileItem;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method
