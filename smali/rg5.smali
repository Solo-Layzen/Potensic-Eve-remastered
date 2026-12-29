.class public final Lrg5;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SourceFile"


# instance fields
.field public a:Lbw6;


# direct methods
.method public constructor <init>(Lbw6;)V
    .locals 1

    .line 1
    const-string v0, "mBind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lbw6;->getRoot()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrg5;->a:Lbw6;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Lbw6;
    .locals 1

    .line 1
    iget-object v0, p0, Lrg5;->a:Lbw6;

    .line 2
    .line 3
    return-object v0
.end method
