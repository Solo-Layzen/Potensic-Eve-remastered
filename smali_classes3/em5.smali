.class public final synthetic Lem5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

.field public final synthetic b:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem5;->a:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

    iput-object p2, p0, Lem5;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lem5;->a:Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;

    iget-object v1, p0, Lem5;->b:Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;->w(Lcom/ipotensic/atom/views/dialog/SelectLoginDialog;Ljava/lang/Integer;Landroid/view/View;)V

    return-void
.end method
