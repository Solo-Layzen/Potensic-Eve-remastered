.class public final synthetic Lei0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/dialog/CommonOneButtonDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/dialog/CommonOneButtonDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei0;->a:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei0;->a:Lcom/atom/common/views/dialog/CommonOneButtonDialog;

    invoke-static {v0, p1}, Lcom/atom/common/views/dialog/CommonOneButtonDialog;->u(Lcom/atom/common/views/dialog/CommonOneButtonDialog;Landroid/view/View;)V

    return-void
.end method
