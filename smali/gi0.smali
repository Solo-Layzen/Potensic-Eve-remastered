.class public final synthetic Lgi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi0;->a:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgi0;->a:Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;

    invoke-static {v0, p1}, Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;->u(Lcom/atom/common/views/dialog/CommonOneButtonScrollDialog;Landroid/view/View;)V

    return-void
.end method
