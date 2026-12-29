.class public final Lcom/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/gallery/remote/listener/OnInfoLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "com/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1$1",
        "Lcom/logan/gallery/remote/listener/OnInfoLoadListener;",
        "Ljk6;",
        "onStart",
        "()V",
        "",
        "position",
        "Lcom/logan/gallery/bean/RemoteFileItem;",
        "remoteItem",
        "onItemLoaded",
        "(ILcom/logan/gallery/bean/RemoteFileItem;)V",
        "onLoadFailed",
        "onLoadFinished",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $resultListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ley5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley5;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1$1;->$resultListener:Ley5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLoaded(ILcom/logan/gallery/bean/RemoteFileItem;)V
    .locals 0

    .line 1
    const-string p1, "remoteItem"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/logan/gallery/remote/request/RequestManager$getFileInfoAndPreview$1$1;->$resultListener:Ley5;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ley5;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLoadFailed()V
    .locals 0

    return-void
.end method

.method public onLoadFinished()V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
