.class public Landroidx/fragment/app/k$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/k;->n(Landroid/view/ViewGroup;Landroidx/fragment/app/k$h;Landroid/view/View;Lmg;Landroidx/fragment/app/k$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/k$g;

.field public final synthetic b:Landroidx/fragment/app/Fragment;

.field public final synthetic c:Lw80;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/k$g;Landroidx/fragment/app/Fragment;Lw80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/k$c;->a:Landroidx/fragment/app/k$g;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/fragment/app/k$c;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/fragment/app/k$c;->c:Lw80;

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
    iget-object v0, p0, Landroidx/fragment/app/k$c;->a:Landroidx/fragment/app/k$g;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/fragment/app/k$c;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/fragment/app/k$c;->c:Lw80;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroidx/fragment/app/k$g;->a(Landroidx/fragment/app/Fragment;Lw80;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
