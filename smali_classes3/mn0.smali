.class public final synthetic Lmn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/ContactActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/ipotensic/atom/activitys/user/ContactActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn0;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lmn0;->b:Lcom/ipotensic/atom/activitys/user/ContactActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmn0;->a:Landroid/widget/TextView;

    iget-object v1, p0, Lmn0;->b:Lcom/ipotensic/atom/activitys/user/ContactActivity;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/user/ContactActivity;->T(Landroid/widget/TextView;Lcom/ipotensic/atom/activitys/user/ContactActivity;Landroid/view/View;)V

    return-void
.end method
