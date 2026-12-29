.class public final synthetic Lsv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

.field public final synthetic b:Lcom/logan/gallery/bean/WatermarkVideoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/WatermarkVideoBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv6;->a:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    iput-object p2, p0, Lsv6;->b:Lcom/logan/gallery/bean/WatermarkVideoBean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsv6;->a:Lcom/logan/gallery/fragment/VideoWatermarkFragment;

    iget-object v1, p0, Lsv6;->b:Lcom/logan/gallery/bean/WatermarkVideoBean;

    invoke-static {v0, v1}, Lcom/logan/gallery/fragment/VideoWatermarkFragment;->x(Lcom/logan/gallery/fragment/VideoWatermarkFragment;Lcom/logan/gallery/bean/WatermarkVideoBean;)V

    return-void
.end method
