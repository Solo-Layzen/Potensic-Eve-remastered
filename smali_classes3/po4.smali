.class public final synthetic Lpo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/bean/CameraModeItem;

.field public final synthetic b:Lqo4;

.field public final synthetic c:I

.field public final synthetic d:Lqo4$a;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/bean/CameraModeItem;Lqo4;ILqo4$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo4;->a:Lcom/ipotensic/atom/bean/CameraModeItem;

    iput-object p2, p0, Lpo4;->b:Lqo4;

    iput p3, p0, Lpo4;->c:I

    iput-object p4, p0, Lpo4;->d:Lqo4$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpo4;->a:Lcom/ipotensic/atom/bean/CameraModeItem;

    iget-object v1, p0, Lpo4;->b:Lqo4;

    iget v2, p0, Lpo4;->c:I

    iget-object v3, p0, Lpo4;->d:Lqo4$a;

    invoke-static {v0, v1, v2, v3, p1}, Lqo4$a;->i(Lcom/ipotensic/atom/bean/CameraModeItem;Lqo4;ILqo4$a;Landroid/view/View;)V

    return-void
.end method
