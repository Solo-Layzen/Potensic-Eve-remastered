.class public final Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/ShortVideoCountDownView;->h(ILandroidx/lifecycle/Lifecycle;Lec2;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

.field public final synthetic b:Lcc2;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/ShortVideoCountDownView;Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;->b:Lcc2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    const-string v0, "\u5012\u8ba1\u65f6\u7ed3\u675f"

    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;->a:Lcom/ipotensic/atom/views/ShortVideoCountDownView;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/ShortVideoCountDownView;->e()V

    .line 4
    iget-object v0, p0, Lcom/ipotensic/atom/views/ShortVideoCountDownView$c;->b:Lcc2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
