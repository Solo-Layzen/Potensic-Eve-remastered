.class public final synthetic Lcom/logan/gallery/activitys/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/activitys/b;->a:Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

    iput p2, p0, Lcom/logan/gallery/activitys/b;->b:F

    iput p3, p0, Lcom/logan/gallery/activitys/b;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/b;->a:Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

    iget v1, p0, Lcom/logan/gallery/activitys/b;->b:F

    iget v2, p0, Lcom/logan/gallery/activitys/b;->c:F

    invoke-static {v0, v1, v2}, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->b(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FF)V

    return-void
.end method
