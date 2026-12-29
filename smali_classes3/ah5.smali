.class public final synthetic Lah5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah5;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lah5;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->u(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V

    return-void
.end method
