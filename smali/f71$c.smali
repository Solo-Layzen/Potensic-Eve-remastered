.class public final Lf71$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/atom/common/base/BaseDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf71;->x(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf71;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/atom/common/base/BaseDialog;


# direct methods
.method public constructor <init>(Lf71;Landroidx/fragment/app/FragmentActivity;Lcom/atom/common/base/BaseDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf71$c;->a:Lf71;

    .line 2
    .line 3
    iput-object p2, p0, Lf71$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lf71$c;->c:Lcom/atom/common/base/BaseDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf71$c;->a:Lf71;

    .line 2
    .line 3
    invoke-static {v0}, Lf71;->a(Lf71;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lf71$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/atom/common/base/BaseDialog;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lf71$c;->c:Lcom/atom/common/base/BaseDialog;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lf71$c;->a:Lf71;

    .line 27
    .line 28
    invoke-static {v0}, Lf71;->a(Lf71;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lf71$c;->b:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
