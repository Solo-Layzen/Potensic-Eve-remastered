.class public final synthetic Lda6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/remote/request/TaskLoadMorePage;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/remote/request/TaskLoadMorePage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lda6;->a:Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lda6;->a:Lcom/logan/gallery/remote/request/TaskLoadMorePage;

    check-cast p2, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;

    invoke-static {v0, p1, p2}, Lcom/logan/gallery/remote/request/TaskLoadMorePage;->a(Lcom/logan/gallery/remote/request/TaskLoadMorePage;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevFileNameList;)V

    return-void
.end method
