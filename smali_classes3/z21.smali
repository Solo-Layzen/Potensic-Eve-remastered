.class public final synthetic Lz21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ipotensic/atom/bean/OrbitPoint;

.field public final synthetic c:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;


# direct methods
.method public synthetic constructor <init>(ILcom/ipotensic/atom/bean/OrbitPoint;Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz21;->a:I

    iput-object p2, p0, Lz21;->b:Lcom/ipotensic/atom/bean/OrbitPoint;

    iput-object p3, p0, Lz21;->c:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Lz21;->a:I

    iget-object v1, p0, Lz21;->b:Lcom/ipotensic/atom/bean/OrbitPoint;

    iget-object v2, p0, Lz21;->c:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    invoke-static {v0, v1, v2, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->j(ILcom/ipotensic/atom/bean/OrbitPoint;Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Landroid/view/View;)V

    return-void
.end method
