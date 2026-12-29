.class public final synthetic Lcom/logan/gallery/activitys/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/logan/gallery/activitys/d;->a:Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

    iput p2, p0, Lcom/logan/gallery/activitys/d;->b:F

    iput p3, p0, Lcom/logan/gallery/activitys/d;->c:F

    iput p4, p0, Lcom/logan/gallery/activitys/d;->d:F

    iput p5, p0, Lcom/logan/gallery/activitys/d;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/activitys/d;->a:Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;

    iget v1, p0, Lcom/logan/gallery/activitys/d;->b:F

    iget v2, p0, Lcom/logan/gallery/activitys/d;->c:F

    iget v3, p0, Lcom/logan/gallery/activitys/d;->d:F

    iget v4, p0, Lcom/logan/gallery/activitys/d;->e:F

    invoke-static {v0, v1, v2, v3, v4}, Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;->c(Lcom/logan/gallery/activitys/PanoramaActivity$GLViewTouchListener;FFFF)V

    return-void
.end method
