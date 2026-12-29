.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lo86;-><init>(ILxo0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 1

    .line 1
    new-instance p1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;-><init>(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;Lxo0;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->a:I

    .line 28
    .line 29
    const-wide/16 v1, 0x12c

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 45
    .line 46
    sget-object v1, Lcom/logan/enums/DecoderType;->SOFT_DECODER:Lcom/logan/enums/DecoderType;

    .line 47
    .line 48
    sget-object v2, Lcom/logan/enums/RenderType;->YUV:Lcom/logan/enums/RenderType;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lcom/ipotensic/atom/bean/DecodeConfig;-><init>(Lcom/logan/enums/DecoderType;Lcom/logan/enums/RenderType;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Liv6;->V0(Lcom/ipotensic/atom/bean/DecodeConfig;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lza2;

    .line 63
    .line 64
    iget-object p1, p1, Lza2;->c:Lcom/logan/render/MainRenderView;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Liv6;->p0()Lcom/ipotensic/atom/bean/DecodeConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/ipotensic/atom/bean/DecodeConfig;->getRenderType()Lcom/logan/enums/RenderType;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lcom/logan/render/MainRenderView;->create(Lcom/logan/enums/RenderType;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->y0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Liv6;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lza2;

    .line 96
    .line 97
    iget-object v0, v0, Lza2;->c:Lcom/logan/render/MainRenderView;

    .line 98
    .line 99
    const-string v1, "glSurfaceView"

    .line 100
    .line 101
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Liv6;->j1(Lcom/logan/render/MainRenderView;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lza2;

    .line 114
    .line 115
    iget-object p1, p1, Lza2;->c:Lcom/logan/render/MainRenderView;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$w0$a$a;->b:Lcom/ipotensic/atom/fragments/kernel/VideoFragment;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->v0(Lcom/ipotensic/atom/fragments/kernel/VideoFragment;)Lcom/logan/render/interfaces/OnRenderSizeListener;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Lcom/logan/render/MainRenderView;->setRenderSizeListener(Lcom/logan/render/interfaces/OnRenderSizeListener;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Ljk6;->a:Ljk6;

    .line 127
    .line 128
    return-object p1
.end method
