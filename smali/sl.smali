.class public final synthetic Lsl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/base/BaseLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/base/BaseLocalFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsl;->a:Lcom/logan/gallery/base/BaseLocalFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsl;->a:Lcom/logan/gallery/base/BaseLocalFragment;

    check-cast p1, Lcom/logan/gallery/bean/GalleryLoadBean;

    invoke-static {v0, p1}, Lcom/logan/gallery/base/BaseLocalFragment;->z(Lcom/logan/gallery/base/BaseLocalFragment;Lcom/logan/gallery/bean/GalleryLoadBean;)V

    return-void
.end method
