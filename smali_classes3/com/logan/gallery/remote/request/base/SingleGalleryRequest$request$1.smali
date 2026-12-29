.class final Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.remote.request.base.SingleGalleryRequest$request$1"
    f = "SingleGalleryRequest.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->request(Ljava/lang/Object;Lcom/logan/gallery/remote/listener/OnRequestResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo86;",
        "Lsc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\n\u0008\u0001\u0010\u0002*\u0004\u0018\u00010\u0001*\u00020\u0003H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Request",
        "Lgl;",
        "Result",
        "Lqp0;",
        "Ljk6;",
        "<anonymous>",
        "(Lqp0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRequest;"
        }
    .end annotation
.end field

.field final synthetic $startTime:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
            "TRequest;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;JLxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest<",
            "TRequest;TResult;>;TRequest;J",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$request:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$startTime:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lxo0<",
            "*>;)",
            "Lxo0<",
            "Ljk6;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$request:Ljava/lang/Object;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$startTime:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Ljava/lang/Object;JLxo0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqp0;",
            "Lxo0<",
            "-",
            "Ljk6;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->label:I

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
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqp0;

    .line 15
    .line 16
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v3, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lqp0;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    :cond_2
    :goto_0
    invoke-static {v3}, Lrp0;->g(Lqp0;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getTag()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v4, "\u53d1\u9001: "

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getClassName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v4, " \u6d88\u606f:"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$request:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v4, ",timeout="

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getCmdTimeout()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v4, ",retryTime="

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v4, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 98
    .line 99
    invoke-virtual {v4}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRetryTime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v4, ",diff="

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iget-wide v6, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$startTime:J

    .line 116
    .line 117
    sub-long/2addr v4, v6

    .line 118
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {p1, v1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    iget-wide v6, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$startTime:J

    .line 133
    .line 134
    sub-long/2addr v4, v6

    .line 135
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getCmdTimeout()J

    .line 138
    .line 139
    .line 140
    move-result-wide v6

    .line 141
    cmp-long p1, v4, v6

    .line 142
    .line 143
    if-ltz p1, :cond_3

    .line 144
    .line 145
    invoke-static {}, Le81;->c()Lap3;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v6, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;

    .line 150
    .line 151
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-direct {v6, p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1$1;-><init>(Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;Lxo0;)V

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x2

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static/range {v3 .. v8}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->setJob(Lsw2;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->$request:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->sendCmd(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->this$0:Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest;->getRetryTime()J

    .line 179
    .line 180
    .line 181
    move-result-wide v4

    .line 182
    iput-object v3, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput v2, p0, Lcom/logan/gallery/remote/request/base/SingleGalleryRequest$request$1;->label:I

    .line 185
    .line 186
    invoke-static {v4, v5, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v0, :cond_2

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_4
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 194
    .line 195
    return-object p1
.end method
