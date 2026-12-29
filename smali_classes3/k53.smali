.class public final synthetic Lk53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne4;


# instance fields
.field public final synthetic a:Lo53;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lo53;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->a:Lo53;

    iput-object p2, p0, Lk53;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk53;->a:Lo53;

    iget-object v1, p0, Lk53;->b:Landroid/view/View;

    invoke-static {v0, v1, p1, p2}, Lo53;->c(Lo53;Landroid/view/View;Landroid/view/View;Lcom/atom/common/views/guide/core/a;)V

    return-void
.end method
