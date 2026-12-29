.class final Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localscreen.viewmodel.LocalScreenViewModel$deleteLocalFiles$1"
    f = "LocalScreenViewModel.kt"
    l = {
        0x322
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->deleteLocalFiles(Ljava/util/ArrayList;Ljava/util/ArrayList;Ley5;)V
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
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
.field final synthetic $needDeleteFiles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resultListener:Ley5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley5;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Ley5;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;",
            "Ley5;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->$needDeleteFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->$resultListener:Ley5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lo86;-><init>(ILxo0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxo0;)Lxo0;
    .locals 4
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
    new-instance v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->$needDeleteFiles:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->$resultListener:Ley5;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Ley5;Lxo0;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->label:I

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
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lqp0;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->$needDeleteFiles:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->this$0:Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;

    .line 35
    .line 36
    :try_start_0
    sget-object v3, Ljd5;->b:Ljd5$a;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    new-instance v4, Ljava/io/File;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v7, "\u662f\u5426\u5220\u9664\u6210\u529f:"

    .line 92
    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v5, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-static {v1, v4}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$removeLocalFile(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Ljava/io/File;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$getTAG$cp()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v6, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v3, v5}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v4}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->access$removeLocalFile(Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;Ljava/io/File;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 147
    .line 148
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :goto_1
    sget-object v1, Ljd5;->b:Ljd5$a;

    .line 153
    .line 154
    invoke-static {p1}, Lld5;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Ljd5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-static {}, Le81;->c()Lap3;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1$2;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->$resultListener:Ley5;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-direct {v1, v3, v4}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1$2;-><init>(Ley5;Lxo0;)V

    .line 171
    .line 172
    .line 173
    iput v2, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$deleteLocalFiles$1;->label:I

    .line 174
    .line 175
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v0, :cond_5

    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_5
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 183
    .line 184
    return-object p1
.end method
