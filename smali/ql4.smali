.class public final synthetic Lql4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql4;->a:Lcom/logan/gallery/activitys/PanoramaActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lql4;->a:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {v0}, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;->a(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    return-void
.end method
