.class public final synthetic Lvr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/web/CustomerServiceWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr0;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvr0;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    invoke-static {v0, p1}, Lcom/atom/common/web/CustomerServiceWebActivity;->W(Lcom/atom/common/web/CustomerServiceWebActivity;Landroid/view/View;)V

    return-void
.end method
