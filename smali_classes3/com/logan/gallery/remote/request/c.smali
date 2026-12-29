.class public final synthetic Lcom/logan/gallery/remote/request/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/logan/gallery/remote/request/RequestManager;

.field public final synthetic c:Ley5;


# direct methods
.method public synthetic constructor <init>(JLcom/logan/gallery/remote/request/RequestManager;Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/logan/gallery/remote/request/c;->a:J

    iput-object p3, p0, Lcom/logan/gallery/remote/request/c;->b:Lcom/logan/gallery/remote/request/RequestManager;

    iput-object p4, p0, Lcom/logan/gallery/remote/request/c;->c:Ley5;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/logan/gallery/remote/request/c;->a:J

    iget-object v2, p0, Lcom/logan/gallery/remote/request/c;->b:Lcom/logan/gallery/remote/request/RequestManager;

    iget-object v3, p0, Lcom/logan/gallery/remote/request/c;->c:Ley5;

    move-object v5, p2

    check-cast v5, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/logan/gallery/remote/request/RequestManager$loadSearchPage$1;->d(JLcom/logan/gallery/remote/request/RequestManager;Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevSearchFile;)V

    return-void
.end method
