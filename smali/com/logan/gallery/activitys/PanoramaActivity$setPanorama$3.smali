.class public final Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqj4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/PanoramaActivity;->setPanorama()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/logan/gallery/activitys/PanoramaActivity$setPanorama$3",
        "Lqj4;",
        "Lli4;",
        "texture",
        "Ljk6;",
        "didLoad",
        "(Lli4;)V",
        "gallery_standardRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;->didLoad$lambda$0(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    return-void
.end method

.method private static final didLoad$lambda$0(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$startAnimation(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public didLoad(Lli4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$setPanorama$3;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 2
    .line 3
    new-instance v0, Lql4;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lql4;-><init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
