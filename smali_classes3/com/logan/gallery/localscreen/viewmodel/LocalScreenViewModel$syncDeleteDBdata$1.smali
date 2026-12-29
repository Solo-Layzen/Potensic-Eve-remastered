.class final Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.localscreen.viewmodel.LocalScreenViewModel$syncDeleteDBdata$1"
    f = "LocalScreenViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel;->syncDeleteDBdata(Ljava/util/ArrayList;)V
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
.field final synthetic $fileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            ">;",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->$fileList:Ljava/util/ArrayList;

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
    .locals 2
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
    new-instance v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->$fileList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;-><init>(Ljava/util/ArrayList;Lxo0;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lld5;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqp0;

    .line 14
    .line 15
    sget-object v0, Lud3;->a:Lud3;

    .line 16
    .line 17
    invoke-virtual {v0}, Lud3;->c()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/logan/gallery/localscreen/viewmodel/LocalScreenViewModel$syncDeleteDBdata$1;->$fileList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 38
    .line 39
    invoke-static {p1}, Lrp0;->g(Lqp0;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object p1, Ljk6;->a:Ljk6;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v6, v4

    .line 64
    check-cast v6, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x2

    .line 76
    invoke-static {v6, v7, v8, v9, v5}, Lj76;->z(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    move-object v5, v4

    .line 83
    :cond_3
    check-cast v5, Lcom/ipotensic/database/entity/LocalFileItem;

    .line 84
    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    sget-object v3, Lud3;->a:Lud3;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lud3;->a(Lcom/ipotensic/database/entity/LocalFileItem;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Ljk6;->a:Ljk6;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    sget-object p1, Ljk6;->a:Ljk6;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1
.end method
