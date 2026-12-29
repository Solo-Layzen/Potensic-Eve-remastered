.class final Lcom/qiyukf/unicorn/ui/viewholder/b$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/api/ImageLoaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/viewholder/b;->bindContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qiyukf/unicorn/h/a/d/c$a;

.field final synthetic c:Landroid/widget/ImageView;

.field final synthetic d:Lcom/qiyukf/unicorn/ui/viewholder/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/b;ILcom/qiyukf/unicorn/h/a/d/c$a;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->d:Lcom/qiyukf/unicorn/ui/viewholder/b;

    .line 2
    .line 3
    iput p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->b:Lcom/qiyukf/unicorn/h/a/d/c$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/viewholder/b$1;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qiyukf/unicorn/ui/viewholder/b$1$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/b$1;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/n;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onLoadFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
