.class public final synthetic Lwo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;

.field public final synthetic b:Lcom/atom/common/views/guide/core/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;Lcom/atom/common/views/guide/core/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo3;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    iput-object p2, p0, Lwo3;->b:Lcom/atom/common/views/guide/core/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwo3;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    iget-object v1, p0, Lwo3;->b:Lcom/atom/common/views/guide/core/a;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/MainActivity$l0$a;->d(Lcom/ipotensic/atom/activitys/MainActivity;Lcom/atom/common/views/guide/core/a;Landroid/view/View;)V

    return-void
.end method
