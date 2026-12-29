.class public Lrazerdp/blur/BlurImageView$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrazerdp/blur/BlurImageView;->r(Landroid/graphics/Bitmap;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:Z

.field public final synthetic c:Lrazerdp/blur/BlurImageView;


# direct methods
.method public constructor <init>(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/blur/BlurImageView$g;->c:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lrazerdp/blur/BlurImageView$g;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrazerdp/blur/BlurImageView$g;->b:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrazerdp/blur/BlurImageView$g;->c:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lrazerdp/blur/BlurImageView$g;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrazerdp/blur/BlurImageView$g;->b:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lrazerdp/blur/BlurImageView;->c(Lrazerdp/blur/BlurImageView;Landroid/graphics/Bitmap;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
