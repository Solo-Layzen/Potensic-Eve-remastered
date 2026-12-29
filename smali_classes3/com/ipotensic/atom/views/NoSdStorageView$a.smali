.class public final Lcom/ipotensic/atom/views/NoSdStorageView$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/NoSdStorageView;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/NoSdStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/NoSdStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/NoSdStorageView$a;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/NoSdStorageView$a;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/NoSdStorageView$a;->a:Lcom/ipotensic/atom/views/NoSdStorageView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/NoSdStorageView;->F(Lcom/ipotensic/atom/views/NoSdStorageView;)Lnp6;

    move-result-object v0

    invoke-virtual {v0}, Lnp6;->O0()Lsw2;

    return-void
.end method
