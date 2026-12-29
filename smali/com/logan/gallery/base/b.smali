.class public final synthetic Lcom/logan/gallery/base/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/logan/gallery/base/BaseRemoteFragment;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/logan/gallery/base/BaseRemoteFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/base/b;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/logan/gallery/base/b;->b:Lcom/logan/gallery/base/BaseRemoteFragment;

    iput-boolean p3, p0, Lcom/logan/gallery/base/b;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/base/b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/logan/gallery/base/b;->b:Lcom/logan/gallery/base/BaseRemoteFragment;

    iget-boolean v2, p0, Lcom/logan/gallery/base/b;->c:Z

    check-cast p1, Lcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;

    invoke-static {v0, v1, v2, p1}, Lcom/logan/gallery/base/BaseRemoteFragment$initObserver$10;->a(Ljava/util/ArrayList;Lcom/logan/gallery/base/BaseRemoteFragment;ZLcom/ipotensic/protocol/data/recv/camera/gallery/CamRevCollectFiles;)V

    return-void
.end method
