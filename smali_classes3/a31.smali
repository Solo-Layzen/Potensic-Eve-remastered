.class public final synthetic La31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La31;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    iput p2, p0, La31;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, La31;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    iget v1, p0, La31;->b:I

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$c;->i(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;ILandroid/view/View;)V

    return-void
.end method
