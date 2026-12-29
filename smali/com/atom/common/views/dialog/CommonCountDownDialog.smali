.class public final Lcom/atom/common/views/dialog/CommonCountDownDialog;
.super Lcom/atom/common/views/dialog/CommonTwoButtonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0006\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/atom/common/views/dialog/CommonCountDownDialog;",
        "Lcom/atom/common/views/dialog/CommonTwoButtonDialog;",
        "",
        "countDown",
        "",
        "title",
        "content",
        "confirmStr",
        "cancelStr",
        "",
        "autoDismiss",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Ljk6;",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onDestroy",
        "()V",
        "o",
        "Ljava/lang/String;",
        "getTitle",
        "()Ljava/lang/String;",
        "setTitle",
        "(Ljava/lang/String;)V",
        "p",
        "getContent",
        "setContent",
        "Lcom/atom/common/utils/CountDownController;",
        "q",
        "Lcom/atom/common/utils/CountDownController;",
        "timer",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public final q:Lcom/atom/common/utils/CountDownController;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "content"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->o:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->p:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/atom/common/utils/CountDownController;

    .line 19
    .line 20
    new-instance v4, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;

    .line 21
    .line 22
    invoke-direct {v4, p0, p4}, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;-><init>(Lcom/atom/common/views/dialog/CommonCountDownDialog;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lcom/atom/common/views/dialog/CommonCountDownDialog$b;

    .line 26
    .line 27
    invoke-direct {v5, p0}, Lcom/atom/common/views/dialog/CommonCountDownDialog$b;-><init>(Lcom/atom/common/views/dialog/CommonCountDownDialog;)V

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x12

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    move v2, p1

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->q:Lcom/atom/common/utils/CountDownController;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->W(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->J(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, p4}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->I(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p5}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->E(Ljava/lang/String;)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, p6}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->B(Z)Lcom/atom/common/views/dialog/CommonTwoButtonDialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/atom/common/base/BaseDialog;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->q:Lcom/atom/common/utils/CountDownController;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/atom/common/utils/CountDownController;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog;->q:Lcom/atom/common/utils/CountDownController;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/atom/common/utils/CountDownController;->j()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
