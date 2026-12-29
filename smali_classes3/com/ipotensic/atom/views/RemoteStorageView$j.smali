.class public final Lcom/ipotensic/atom/views/RemoteStorageView$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RemoteStorageView;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/RemoteStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$j;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/utils/sdcard/SDCardType;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView$j;->invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/utils/sdcard/SDCardType;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$j;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->Q(Lcom/ipotensic/atom/views/RemoteStorageView;)Lnp6;

    move-result-object p1

    invoke-virtual {p1}, Lnp6;->q0()V

    return-void
.end method
