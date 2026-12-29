.class public final synthetic Lcom/logan/gallery/remote/fragments/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/remote/fragments/b;->a:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/remote/fragments/b;->a:Lcom/logan/gallery/remote/fragments/RemoteAllFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/logan/gallery/remote/fragments/RemoteAllFragment$firstLoadObserver$1;->a(Lcom/logan/gallery/remote/fragments/RemoteAllFragment;Z)V

    return-void
.end method
