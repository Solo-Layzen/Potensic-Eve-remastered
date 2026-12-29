.class public final Ltt3$e;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltt3;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltt3;


# direct methods
.method public constructor <init>(Ltt3;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltt3$e;->a:Ltt3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Ltt3$e;->a:Ltt3;

    .line 12
    .line 13
    invoke-virtual {p1}, Ltt3;->V0()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v1, Lth2;->a:Lth2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lth2;->a()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "MainViewModel"

    .line 24
    .line 25
    if-lt p1, v1, :cond_0

    .line 26
    .line 27
    const-string p1, "\u540c\u6b65\u672c\u5730AI\u72b6\u6001\uff0c\u53d1\u9001\u9000\u51faAI\u6307\u4ee4"

    .line 28
    .line 29
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lb63;->a:Lb63$b;

    .line 33
    .line 34
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lu20;->a:Lu20;

    .line 39
    .line 40
    invoke-virtual {v0}, Lu20;->r()La63;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;

    .line 45
    .line 46
    sget-object v2, Ljx;->d:Ljx;

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/ipotensic/protocol/data/send/entity/ExecuteAIParam;-><init>(Ljx;IIILn01;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ltt3$e;->a:Ltt3;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p1, v0}, Ltt3;->K1(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iget-object p1, p0, Ltt3$e;->a:Ltt3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ltt3;->V0()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    invoke-virtual {p1, v1}, Ltt3;->K1(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "\u540c\u6b65\u672c\u5730AI\u72b6\u6001\u8ba1\u6570 \u5f53\u524d\u8ba1\u6570:"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ltt3$e;->a:Ltt3;

    .line 86
    .line 87
    invoke-virtual {v0}, Ltt3;->V0()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {v2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return-void
.end method
