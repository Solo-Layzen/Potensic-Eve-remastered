.class public final Liv6$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liv6;->l0(Lcom/ipotensic/protocol/data/bean/VideoPacket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liv6;


# direct methods
.method public constructor <init>(Liv6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liv6$b;->a:Liv6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Liv6$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Liv6$b;->a:Liv6;

    invoke-virtual {v0}, Liv6;->v0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u7f13\u5b58\u5e27\u88ab\u6e05\u7a7a\uff0c\u91cd\u65b0\u8bf7\u6c42IDR\u5e27"

    invoke-static {v0, v1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Liv6$b;->a:Liv6;

    invoke-virtual {v0}, Liv6;->t0()Lcc2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
