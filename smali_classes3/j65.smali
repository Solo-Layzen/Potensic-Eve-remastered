.class public final synthetic Lj65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/RemoteStorageView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj65;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj65;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView;->B(Lcom/ipotensic/atom/views/RemoteStorageView;Landroid/view/View;)V

    return-void
.end method
