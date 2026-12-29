.class public final synthetic Lkt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkt3;->a:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt3;->a:Lcom/logan/gallery/remote/fragments/MainRemoteFragment;

    invoke-static {v0, p1}, Lcom/logan/gallery/remote/fragments/MainRemoteFragment;->C(Lcom/logan/gallery/remote/fragments/MainRemoteFragment;Landroid/view/View;)V

    return-void
.end method
