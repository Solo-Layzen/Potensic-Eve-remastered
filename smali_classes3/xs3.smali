.class public final synthetic Lxs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxs3;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    iput-object p2, p0, Lxs3;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxs3;->a:Lcom/ipotensic/atom/fragments/main/MainOtaFragment;

    iget-object v1, p0, Lxs3;->b:Landroid/content/Intent;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/fragments/main/MainOtaFragment;->x(Lcom/ipotensic/atom/fragments/main/MainOtaFragment;Landroid/content/Intent;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
