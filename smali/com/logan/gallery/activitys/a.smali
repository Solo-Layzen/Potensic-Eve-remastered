.class public final synthetic Lcom/logan/gallery/activitys/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lnw5;

.field public final synthetic b:Lcom/logan/gallery/activitys/GalleryActivity;


# direct methods
.method public synthetic constructor <init>(Lnw5;Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/activitys/a;->a:Lnw5;

    iput-object p2, p0, Lcom/logan/gallery/activitys/a;->b:Lcom/logan/gallery/activitys/GalleryActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/a;->a:Lnw5;

    iget-object v1, p0, Lcom/logan/gallery/activitys/a;->b:Lcom/logan/gallery/activitys/GalleryActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;->a(Lnw5;Lcom/logan/gallery/activitys/GalleryActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
