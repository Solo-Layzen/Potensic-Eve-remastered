.class public final synthetic Lsn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/PhoneDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/user/PhoneDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn4;->a:Lcom/ipotensic/atom/fragments/user/PhoneDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsn4;->a:Lcom/ipotensic/atom/fragments/user/PhoneDialogFragment;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/user/PhoneDialogFragment;->v(Lcom/ipotensic/atom/fragments/user/PhoneDialogFragment;Landroid/view/View;)V

    return-void
.end method
