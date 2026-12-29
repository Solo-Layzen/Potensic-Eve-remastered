.class public final synthetic Lxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxx0;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx0;->a:Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;->b0(Lcom/ipotensic/atom/fragments/debug/DebugMainFragment;Landroid/view/View;)V

    return-void
.end method
