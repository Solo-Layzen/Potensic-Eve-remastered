.class public final Lcom/ipotensic/atom/utils/a$b$a;
.super Lqr0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/utils/a$b;->loadImage(Ljava/lang/String;IILcom/qiyukf/unicorn/api/ImageLoaderListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/api/ImageLoaderListener;


# direct methods
.method public constructor <init>(Lk05;Lk05;Lcom/qiyukf/unicorn/api/ImageLoaderListener;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/ipotensic/atom/utils/a$b$a;->a:Lcom/qiyukf/unicorn/api/ImageLoaderListener;

    .line 2
    .line 3
    iget p1, p1, Lk05;->a:I

    .line 4
    .line 5
    iget p2, p2, Lk05;->a:I

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lqr0;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCleared(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onLoadStarted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lzd6;)V
    .locals 0

    const-string p2, "resource"

    invoke-static {p1, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lcom/ipotensic/atom/utils/a$b$a;->a:Lcom/qiyukf/unicorn/api/ImageLoaderListener;

    invoke-interface {p2, p1}, Lcom/qiyukf/unicorn/api/ImageLoaderListener;->onLoadComplete(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lzd6;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/utils/a$b$a;->onResourceReady(Landroid/graphics/Bitmap;Lzd6;)V

    return-void
.end method
