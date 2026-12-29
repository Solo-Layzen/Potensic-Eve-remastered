.class public final Lcom/ipotensic/atom/views/RemoteStorageView$c;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RemoteStorageView;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/ipotensic/atom/views/RemoteStorageView;

.field public final synthetic d:Lcom/ipotensic/atom/dialog/ClearProgressDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/RemoteStorageView;Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->d:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lo86;-><init>(ILxo0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 3

    .line 1
    new-instance v0, Lcom/ipotensic/atom/views/RemoteStorageView$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->d:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c;-><init>(Lcom/ipotensic/atom/views/RemoteStorageView;Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lxo0;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/RemoteStorageView$c;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/RemoteStorageView$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lqp0;

    .line 19
    .line 20
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object p1, v1

    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lqp0;

    .line 37
    .line 38
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lqp0;

    .line 49
    .line 50
    sget-object v1, Lns0;->a:Lns0;

    .line 51
    .line 52
    invoke-virtual {v1}, Lns0;->s()V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->clearSysLogSize()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/ipotensic/atom/views/RemoteStorageView;->Q(Lcom/ipotensic/atom/views/RemoteStorageView;)Lnp6;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lnp6;->getStorageModeLiveData()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/baselib/enums/StorageMode;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    sget-object v5, Lk12;->a:Lk12;

    .line 79
    .line 80
    new-instance v6, Lcom/baselib/bean/StopWriteMsg;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const-string v8, "getPath(...)"

    .line 91
    .line 92
    invoke-static {v7, v8}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v6, v7, v1}, Lcom/baselib/bean/StopWriteMsg;-><init>(Ljava/lang/String;Lcom/baselib/enums/StorageMode;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Lk12;->c(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iput v4, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->a:I

    .line 110
    .line 111
    const-wide/16 v5, 0x3e8

    .line 112
    .line 113
    invoke-static {v5, v6, p0}, Lk21;->a(JLxo0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v1, v0, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    :goto_1
    sget-object v1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/logan/sc/system/SystemPropertiesHelper;->getClearSysLogStatus()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Le81;->c()Lap3;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v5, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;

    .line 133
    .line 134
    iget-object v6, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->d:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 135
    .line 136
    iget-object v7, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->c:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 137
    .line 138
    invoke-direct {v5, v6, v7, v3}, Lcom/ipotensic/atom/views/RemoteStorageView$c$a;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/RemoteStorageView;Lxo0;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->b:Ljava/lang/Object;

    .line 142
    .line 143
    iput v2, p0, Lcom/ipotensic/atom/views/RemoteStorageView$c;->a:I

    .line 144
    .line 145
    invoke-static {v1, v5, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v0, :cond_5

    .line 150
    .line 151
    :goto_2
    return-object v0

    .line 152
    :cond_5
    :goto_3
    invoke-static {p1, v3, v4, v3}, Lrp0;->d(Lqp0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 157
    .line 158
    return-object p1
.end method
