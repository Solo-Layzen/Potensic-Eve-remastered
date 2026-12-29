.class public final synthetic Lui0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->a:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lui0;->a:Lcom/atom/common/views/dialog/CommonThreeButtonDialog;

    invoke-static {v0, p1}, Lcom/atom/common/views/dialog/CommonThreeButtonDialog;->v(Lcom/atom/common/views/dialog/CommonThreeButtonDialog;Landroid/view/View;)V

    return-void
.end method
