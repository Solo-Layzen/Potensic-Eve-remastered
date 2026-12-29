.class public final synthetic Lcom/logan/gallery/remote/request/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Ley5;

.field public final synthetic b:Lcom/logan/gallery/remote/request/RequestManager;

.field public final synthetic c:Lcc2;


# direct methods
.method public synthetic constructor <init>(Ley5;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/request/b;->a:Ley5;

    iput-object p2, p0, Lcom/logan/gallery/remote/request/b;->b:Lcom/logan/gallery/remote/request/RequestManager;

    iput-object p3, p0, Lcom/logan/gallery/remote/request/b;->c:Lcc2;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/request/b;->a:Ley5;

    iget-object v1, p0, Lcom/logan/gallery/remote/request/b;->b:Lcom/logan/gallery/remote/request/RequestManager;

    iget-object v2, p0, Lcom/logan/gallery/remote/request/b;->c:Lcc2;

    check-cast p2, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager$loadMorePage$1;->d(Ley5;Lcom/logan/gallery/remote/request/RequestManager;Lcc2;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method
