.class public La94$h;
.super Landroidx/recyclerview/widget/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La94;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic f:La94;


# direct methods
.method public constructor <init>(La94;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, La94$h;->f:La94;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/n;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Landroid/view/View;Lg5;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/n;->g(Landroid/view/View;Lg5;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La94$h;->f:La94;

    .line 5
    .line 6
    iget-object p1, p1, La94;->f:La94$c;

    .line 7
    .line 8
    invoke-virtual {p1}, La94$c;->d()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0}, Lg5$b;->a(IIZ)Lg5$b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lg5;->f0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
