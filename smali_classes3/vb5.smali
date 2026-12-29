.class public final synthetic Lvb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnRequestResultListener;


# instance fields
.field public final synthetic a:Ley5;


# direct methods
.method public synthetic constructor <init>(Ley5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb5;->a:Ley5;

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/logan/gallery/enums/ResultType;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb5;->a:Ley5;

    check-cast p2, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;

    invoke-static {v0, p1, p2}, Lcom/logan/gallery/remote/request/RequestManager;->h(Ley5;Lcom/logan/gallery/enums/ResultType;Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevRemoteDetailInfo;)V

    return-void
.end method
