.class public Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;->c(Lhn2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhn2;

.field public final synthetic b:Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;Lhn2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView$a;->b:Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView$a;->a:Lhn2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const-string p1, "\u5927\u5305 onAnimationCancel"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string p1, "\u5927\u5305 onAnimationEnd"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/views/upgrade/BigPackageModuleDetectionView$a;->a:Lhn2;

    .line 7
    .line 8
    sget-object v0, Lzl6;->e:Lzl6;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-interface {p1, v0, v1}, Lhn2;->D(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const-string p1, "\u5927\u5305 onAnimationRepeat"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const-string p1, "\u5927\u5305 onAnimationStar"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
