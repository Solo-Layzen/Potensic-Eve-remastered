.class public final Lcom/ipotensic/atom/views/SDStorageView$b;
.super Lo86;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SDStorageView;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

.field public final synthetic c:Lcom/ipotensic/atom/views/SDStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->c:Lcom/ipotensic/atom/views/SDStorageView;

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
    .locals 2

    .line 1
    new-instance p1, Lcom/ipotensic/atom/views/SDStorageView$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Lxo0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lqp0;

    check-cast p2, Lxo0;

    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b;->invoke(Lqp0;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lqp0;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b;->create(Ljava/lang/Object;Lxo0;)Lxo0;

    move-result-object p1

    check-cast p1, Lcom/ipotensic/atom/views/SDStorageView$b;

    sget-object p2, Ljk6;->a:Ljk6;

    invoke-virtual {p1, p2}, Lcom/ipotensic/atom/views/SDStorageView$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->a:I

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
    sget-object p1, Lcom/logan/sc/utils/SdCardManager;->Companion:Lcom/logan/sc/utils/SdCardManager$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->clearGalleryCache()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getSdCardGalleryCacheSizeWithUnit()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p1}, Lcom/logan/sc/utils/SdCardManager$Companion;->getLogAndGalleryUsedSize()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object p1, Lns0;->a:Lns0;

    .line 41
    .line 42
    sget-object v1, Lmf0;->b:Lmf0;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lns0;->I(Lmf0;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Le81;->c()Lap3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v3, Lcom/ipotensic/atom/views/SDStorageView$b$a;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->b:Lcom/ipotensic/atom/dialog/ClearProgressDialog;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->c:Lcom/ipotensic/atom/views/SDStorageView;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/ipotensic/atom/views/SDStorageView$b$a;-><init>(Lcom/ipotensic/atom/dialog/ClearProgressDialog;Lcom/ipotensic/atom/views/SDStorageView;Ljava/lang/String;Ljava/lang/String;Lxo0;)V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lcom/ipotensic/atom/views/SDStorageView$b;->a:I

    .line 62
    .line 63
    invoke-static {p1, v3, p0}, Lws;->g(Lip0;Lsc2;Lxo0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    sget-object p1, Ljk6;->a:Ljk6;

    .line 71
    .line 72
    return-object p1
.end method
