.class final Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation runtime Lay0;
    c = "com.logan.gallery.fragment.LocalPreviewFragment$deleteLocalFile$1"
    f = "LocalPreviewFragment.kt"
    l = {
        0x193
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/fragment/LocalPreviewFragment;->deleteLocalFile(Lcom/ipotensic/database/entity/LocalFileItem;ZZ)V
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
.field final synthetic $currentFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

.field final synthetic $isDelete:Z

.field final synthetic $isLandscape:Z

.field label:I

.field final synthetic this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/database/entity/LocalFileItem;ZLcom/logan/gallery/fragment/LocalPreviewFragment;ZLxo0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/database/entity/LocalFileItem;",
            "Z",
            "Lcom/logan/gallery/fragment/LocalPreviewFragment;",
            "Z",
            "Lxo0<",
            "-",
            "Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$currentFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$isDelete:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$isLandscape:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lo86;-><init>(ILxo0;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$currentFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$isDelete:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$isLandscape:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;-><init>(Lcom/ipotensic/database/entity/LocalFileItem;ZLcom/logan/gallery/fragment/LocalPreviewFragment;ZLxo0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$currentFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/ipotensic/database/entity/LocalFileItem;->getLocalAbsPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$isDelete:Z

    .line 36
    .line 37
    iget-object v3, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->this$0:Lcom/logan/gallery/fragment/LocalPreviewFragment;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$currentFileItem:Lcom/ipotensic/database/entity/LocalFileItem;

    .line 40
    .line 41
    iget-boolean v5, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->$isLandscape:Z

    .line 42
    .line 43
    new-instance v6, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v6, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const-string v1, "LocalPreviewFragment"

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    const-string p1, "\u6587\u4ef6\u5220\u9664\u6210\u529f"

    .line 65
    .line 66
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string p1, "\u6587\u4ef6\u5220\u9664\u5931\u8d25"

    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    sget-object p1, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, v6}, Lcom/baselib/log/LocalFileManager;->p0(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Le81;->c()Lap3;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v1, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1$1$1;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1$1$1;-><init>(Lcom/logan/gallery/fragment/LocalPreviewFragment;Lcom/ipotensic/database/entity/LocalFileItem;ZLxo0;)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lcom/logan/gallery/fragment/LocalPreviewFragment$deleteLocalFile$1;->label:I

    .line 95
    .line 96
    invoke-static {p1, v1, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    :goto_1
    sget-object p1, Ljk6;->a:Ljk6;

    .line 104
    .line 105
    return-object p1
.end method
