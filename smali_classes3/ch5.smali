.class public final synthetic Lch5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/bean/SCFeedbackType;

.field public final synthetic b:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;

.field public final synthetic c:I

.field public final synthetic d:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/bean/SCFeedbackType;Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;ILcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch5;->a:Lcom/ipotensic/atom/bean/SCFeedbackType;

    iput-object p2, p0, Lch5;->b:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;

    iput p3, p0, Lch5;->c:I

    iput-object p4, p0, Lch5;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lch5;->a:Lcom/ipotensic/atom/bean/SCFeedbackType;

    iget-object v1, p0, Lch5;->b:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;

    iget v2, p0, Lch5;->c:I

    iget-object v3, p0, Lch5;->d:Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;->i(Lcom/ipotensic/atom/bean/SCFeedbackType;Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;ILcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V

    return-void
.end method
