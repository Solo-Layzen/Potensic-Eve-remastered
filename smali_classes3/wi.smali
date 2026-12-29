.class public final synthetic Lwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/AutoBootDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi;->a:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwi;->a:Lcom/ipotensic/atom/views/dialog/AutoBootDialog;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/dialog/AutoBootDialog;->u(Lcom/ipotensic/atom/views/dialog/AutoBootDialog;Landroid/view/View;)V

    return-void
.end method
