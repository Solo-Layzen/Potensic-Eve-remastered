.class public final synthetic Lyb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/WebTitleView;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/WebTitleView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb7;->a:Lcom/ipotensic/atom/views/WebTitleView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyb7;->a:Lcom/ipotensic/atom/views/WebTitleView;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/WebTitleView;->a(Lcom/ipotensic/atom/views/WebTitleView;Landroid/view/View;)V

    return-void
.end method
