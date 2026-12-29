.class public final Lcom/ipotensic/atom/activitys/web/PdfShowActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqg5$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/PdfShowActivity;->m0(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ipotensic/atom/activitys/web/PdfShowActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$e;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$e;->b:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;I)Z
    .locals 0

    .line 1
    const-string p3, "view"

    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "holder"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-ltz p3, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$e;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-ge p3, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$e;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/shockwave/pdfium/a$a;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$e;->b:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lw7;

    .line 36
    .line 37
    iget-object p2, p2, Lw7;->f:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/shockwave/pdfium/a$a;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    long-to-int p1, v0

    .line 44
    invoke-virtual {p2, p1}, Lcom/github/barteksc/pdfviewer/PDFView;->F(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
