.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/atom/common/views/dialog/CommonPermissionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/views/dialog/CommonPermissionDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi0;->a:Lcom/atom/common/views/dialog/CommonPermissionDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhi0;->a:Lcom/atom/common/views/dialog/CommonPermissionDialog;

    invoke-static {v0, p1}, Lcom/atom/common/views/dialog/CommonPermissionDialog;->v(Lcom/atom/common/views/dialog/CommonPermissionDialog;Landroid/view/View;)V

    return-void
.end method
