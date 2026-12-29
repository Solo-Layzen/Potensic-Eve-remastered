.class public final Lcom/ipotensic/atom/views/DashedView$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/DashedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/DashedView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/DashedView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/DashedView$a;->a:Lcom/ipotensic/atom/views/DashedView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/DashedView$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isUnFold:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/ipotensic/atom/views/DashedView$a;->a:Lcom/ipotensic/atom/views/DashedView;

    invoke-static {v1}, Lcom/ipotensic/atom/views/DashedView;->c(Lcom/ipotensic/atom/views/DashedView;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashedView"

    invoke-static {v1, v0}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/DashedView$a;->a:Lcom/ipotensic/atom/views/DashedView;

    invoke-static {v0}, Lcom/ipotensic/atom/views/DashedView;->c(Lcom/ipotensic/atom/views/DashedView;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/DashedView$a;->a:Lcom/ipotensic/atom/views/DashedView;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/views/DashedView;->d(Lcom/ipotensic/atom/views/DashedView;Z)V

    .line 5
    iget-object p1, p0, Lcom/ipotensic/atom/views/DashedView$a;->a:Lcom/ipotensic/atom/views/DashedView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/DashedView;->b(Lcom/ipotensic/atom/views/DashedView;)Lwx;

    move-result-object v0

    iget-object v1, p0, Lcom/ipotensic/atom/views/DashedView$a;->a:Lcom/ipotensic/atom/views/DashedView;

    invoke-static {v1}, Lcom/ipotensic/atom/views/DashedView;->a(Lcom/ipotensic/atom/views/DashedView;)Lcom/logan/render/bean/PreviewPosition;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/ipotensic/atom/views/DashedView;->f(Lwx;Lcom/logan/render/bean/PreviewPosition;)V

    return-void
.end method
