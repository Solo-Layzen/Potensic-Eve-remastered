.class public final synthetic Lln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseRemoteFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseRemoteFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lln;->a:Lcom/logan/gallery/base/BaseRemoteFragment;

    invoke-static {v0, p1}, Lcom/logan/gallery/base/BaseRemoteFragment;->K(Lcom/logan/gallery/base/BaseRemoteFragment;Landroid/view/View;)V

    return-void
.end method
