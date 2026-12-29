.class public final synthetic Lmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/activitys/EditPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/activitys/EditPhotoActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc1;->a:Lcom/logan/gallery/activitys/EditPhotoActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmc1;->a:Lcom/logan/gallery/activitys/EditPhotoActivity;

    invoke-static {v0, p1}, Lcom/logan/gallery/activitys/EditPhotoActivity;->e0(Lcom/logan/gallery/activitys/EditPhotoActivity;Landroid/view/View;)V

    return-void
.end method
