.class public final synthetic Lcom/logan/gallery/remote/request/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/bean/RemoteFileItem;

.field public final synthetic b:Lk05;

.field public final synthetic c:Lqp0;

.field public final synthetic d:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/bean/RemoteFileItem;Lk05;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/m;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/m;->b:Lk05;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/m;->c:Lqp0;

    iput-object p4, p0, Lcom/logan/gallery/remote/request/m;->d:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/m;->a:Lcom/logan/gallery/bean/RemoteFileItem;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/m;->b:Lk05;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/m;->c:Lqp0;

    iget-object v3, p0, Lcom/logan/gallery/remote/request/m;->d:Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;

    move-object v5, p2

    check-cast v5, Lzy;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo$request$1$1;->g(Lcom/logan/gallery/bean/RemoteFileItem;Lk05;Lqp0;Lcom/logan/gallery/remote/request/TaskLoadSecondPagerAndInfo;Lcom/logan/gallery/enums/ResultType;Lzy;)V

    return-void
.end method
