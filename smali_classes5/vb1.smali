.class public final synthetic Lvb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lviews/dialog/ESIMActivationDialog;


# direct methods
.method public synthetic constructor <init>(Lviews/dialog/ESIMActivationDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb1;->a:Lviews/dialog/ESIMActivationDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvb1;->a:Lviews/dialog/ESIMActivationDialog;

    invoke-static {v0, p1}, Lviews/dialog/ESIMActivationDialog;->x(Lviews/dialog/ESIMActivationDialog;Landroid/view/View;)V

    return-void
.end method
