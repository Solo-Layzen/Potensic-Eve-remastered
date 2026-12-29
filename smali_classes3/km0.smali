.class public final synthetic Lkm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

.field public final synthetic b:Ll02;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Ll02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm0;->a:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    iput-object p2, p0, Lkm0;->b:Ll02;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm0;->a:Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;

    iget-object v1, p0, Lkm0;->b:Ll02;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment$b;->i(Lcom/ipotensic/atom/fragments/main/ConnectGuideModelFragment;Ll02;Landroid/view/View;)V

    return-void
.end method
