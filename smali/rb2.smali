.class public Lrb2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrb2$a;,
        Lrb2$b;
    }
.end annotation


# instance fields
.field public final a:Lrb2$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lrb2;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lrb2$a;

    invoke-direct {v0, p1}, Lrb2$a;-><init>(I)V

    iput-object v0, p0, Lrb2;->a:Lrb2$b;

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrb2;->a:Lrb2$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrb2$b;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()[Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb2;->a:Lrb2$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb2$b;->b()[Landroid/util/SparseIntArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Landroid/app/Activity;)[Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb2;->a:Lrb2$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrb2$b;->c(Landroid/app/Activity;)[Landroid/util/SparseIntArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public d()[Landroid/util/SparseIntArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lrb2;->a:Lrb2$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrb2$b;->d()[Landroid/util/SparseIntArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
