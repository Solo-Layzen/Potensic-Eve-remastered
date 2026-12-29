.class public final Liv6$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/logan/decoder/listener/OnPlayerEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liv6;-><init>()V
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
    iput-object p1, p0, Liv6$c;->a:Liv6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDecodeTimeout()V
    .locals 3

    .line 1
    const-string v0, "liveview \u786c\u89e3\u7801\u8d85\u65f6 \u91ca\u653e\u89e3\u7801\u5668"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv6$c;->a:Liv6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2, v1}, Liv6;->S0(Liv6;Lcc2;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDecoderFlush()V
    .locals 1

    .line 1
    const-string v0, "liveview \u89e3\u7801\u5668flush \u8bf7\u6c42IDR"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv6$c;->a:Liv6;

    .line 7
    .line 8
    invoke-virtual {v0}, Liv6;->t0()Lcc2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onInitError()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "liveView \u786c\u89e3\u7801\u62a5\u9519 "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Liv6$c;->a:Liv6;

    .line 12
    .line 13
    invoke-virtual {v1}, Liv6;->s0()Lcc2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lan3;->b:Lan3$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lan3$b;->a()Lan3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    const-string v2, "key_is_support_hard_decode"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lan3;->i(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Liv6$c;->a:Liv6;

    .line 41
    .line 42
    invoke-virtual {v0}, Liv6;->s0()Lcc2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onPlayerThreadStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Liv6$c;->a:Liv6;

    .line 2
    .line 3
    invoke-virtual {v0}, Liv6;->r0()Lec2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Liv6$c;->a:Liv6;

    .line 10
    .line 11
    invoke-static {v1}, Liv6;->i0(Liv6;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
