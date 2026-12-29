.class public final synthetic Lkx4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljs2;

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;


# direct methods
.method public synthetic constructor <init>(Ljs2;Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx4;->a:Ljs2;

    iput-object p2, p0, Lkx4;->b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkx4;->a:Ljs2;

    iget-object v1, p0, Lkx4;->b:Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment$e0;->i(Ljs2;Lcom/ipotensic/atom/fragments/kernel/QuickMenuFragment;Landroid/view/View;)V

    return-void
.end method
