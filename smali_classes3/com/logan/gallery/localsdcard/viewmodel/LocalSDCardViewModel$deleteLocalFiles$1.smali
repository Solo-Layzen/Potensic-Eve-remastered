.class final Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localsdcard.viewmodel.LocalSDCardViewModel$deleteLocalFiles$1"
    f = "LocalSDCardViewModel.kt"
    l = {
        0x495
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->deleteLocalFiles(Ljava/util/ArrayList;Ljava/util/ArrayList;Ley5;)V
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

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Ley5;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;",
            "Ley5;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->$needDeleteFiles:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->$resultListener:Ley5;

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
    .locals 3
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
    new-instance p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->$needDeleteFiles:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->$resultListener:Ley5;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;-><init>(Ljava/util/ArrayList;Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Ley5;Lxo0;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->label:I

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
    goto/16 :goto_1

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
    iget-object p1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->$needDeleteFiles:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->this$0:Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v4, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const-string v5, "LocalSDCardViewModel"

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, "\u662f\u5426\u5220\u9664\u6210\u529f:"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v6}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    invoke-static {v1, v4}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->access$removeLocalFile(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v6, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 117
    .line 118
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v5, v3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;->access$removeLocalFile(Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel;Ljava/io/File;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {}, Le81;->c()Lap3;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v1, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1$2;

    .line 137
    .line 138
    iget-object v3, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->$resultListener:Ley5;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v1, v3, v4}, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1$2;-><init>(Ley5;Lxo0;)V

    .line 142
    .line 143
    .line 144
    iput v2, p0, Lcom/logan/gallery/localsdcard/viewmodel/LocalSDCardViewModel$deleteLocalFiles$1;->label:I

    .line 145
    .line 146
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_5

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 154
    .line 155
    return-object p1
.end method
