.class public final Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;
.super Llg5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lzq2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Llg5;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic i(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->m(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic j(ILcom/ipotensic/atom/bean/OrbitPoint;Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->l(ILcom/ipotensic/atom/bean/OrbitPoint;Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Landroid/view/View;)V

    return-void
.end method

.method public static final l(ILcom/ipotensic/atom/bean/OrbitPoint;Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p3, "$data"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "this$0"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/OrbitPoint;->getPointNum()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget p1, Lcom/ipotensic/resource/R$mipmap;->icon_home_bg:I

    .line 26
    .line 27
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p1, "decodeResource(...)"

    .line 32
    .line 33
    invoke-static {p0, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/baselib/bean/CommonLatLng;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    invoke-direct {p1, v0, v1, v0, v1}, Lcom/baselib/bean/CommonLatLng;-><init>(DD)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p0, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->R(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Landroid/graphics/Bitmap;Lcom/baselib/bean/CommonLatLng;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public static final m(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;ILandroid/view/View;)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->c0(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lbw6;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcs2;

    .line 2
    .line 3
    check-cast p2, Lcom/ipotensic/atom/bean/OrbitPoint;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->k(Lcs2;Lcom/ipotensic/atom/bean/OrbitPoint;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic initView(Landroid/view/ViewGroup;)Lbw6;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->n(Landroid/view/ViewGroup;)Lcs2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lcs2;Lcom/ipotensic/atom/bean/OrbitPoint;I)V
    .locals 9

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/OrbitPoint;->getBitmap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p1, Lcs2;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/OrbitPoint;->getBitmap()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/OrbitPoint;->getPointNum()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne p3, v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, Lcs2;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_orbit_add:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p1, Lcs2;->c:Landroid/widget/ImageView;

    .line 42
    .line 43
    sget v1, Lcom/ipotensic/resource/R$mipmap;->icon_orbit_default:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p1, Lcs2;->b:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/ipotensic/atom/bean/OrbitPoint;->getPointNum()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-le v1, p3, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v1, 0x8

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lax6;->a:Lax6;

    .line 64
    .line 65
    iget-object v3, p1, Lcs2;->c:Landroid/widget/ImageView;

    .line 66
    .line 67
    const-string v0, "imgOrbitPoint"

    .line 68
    .line 69
    invoke-static {v3, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 73
    .line 74
    new-instance v6, Lz21;

    .line 75
    .line 76
    invoke-direct {v6, p3, p2, v0}, Lz21;-><init>(ILcom/ipotensic/atom/bean/OrbitPoint;Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)V

    .line 77
    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    const/4 v8, 0x0

    .line 81
    const-wide/16 v4, 0x0

    .line 82
    .line 83
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p1, Lcs2;->b:Landroid/widget/ImageView;

    .line 87
    .line 88
    const-string p1, "imgDelete"

    .line 89
    .line 90
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 94
    .line 95
    new-instance v6, La31;

    .line 96
    .line 97
    invoke-direct {v6, p1, p3}, La31;-><init>(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;I)V

    .line 98
    .line 99
    .line 100
    invoke-static/range {v2 .. v8}, Lax6;->u(Lax6;Landroid/view/View;JLandroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public n(Landroid/view/ViewGroup;)Lcs2;
    .locals 2

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, p1, v1}, Lcs2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcs2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "inflate(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
