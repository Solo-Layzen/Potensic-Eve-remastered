.class public final Lcom/atom/common/utils/CountDownController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/utils/CountDownController$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/atom/common/utils/CountDownController$a;


# instance fields
.field public a:I

.field public b:I

.field public c:Lec2;

.field public d:Lcc2;

.field public e:Z

.field public f:Z

.field public final g:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/atom/common/utils/CountDownController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/atom/common/utils/CountDownController$a;-><init>(Ln01;)V

    sput-object v0, Lcom/atom/common/utils/CountDownController;->h:Lcom/atom/common/utils/CountDownController$a;

    return-void
.end method

.method public constructor <init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/atom/common/utils/CountDownController;->a:I

    iput p2, p0, Lcom/atom/common/utils/CountDownController;->b:I

    .line 3
    iput-object p3, p0, Lcom/atom/common/utils/CountDownController;->c:Lec2;

    iput-object p4, p0, Lcom/atom/common/utils/CountDownController;->d:Lcc2;

    if-eqz p5, :cond_0

    .line 4
    new-instance p1, Lcom/atom/common/utils/CountDownController$1;

    invoke-direct {p1, p0}, Lcom/atom/common/utils/CountDownController$1;-><init>(Lcom/atom/common/utils/CountDownController;)V

    invoke-virtual {p5, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/atom/common/utils/CountDownController$b;

    invoke-direct {p2, p0, p1}, Lcom/atom/common/utils/CountDownController$b;-><init>(Lcom/atom/common/utils/CountDownController;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/atom/common/utils/CountDownController;->g:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;ILn01;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    .line 6
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/atom/common/utils/CountDownController;-><init>(IILec2;Lcc2;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method public static final synthetic a(Lcom/atom/common/utils/CountDownController;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/atom/common/utils/CountDownController;->e:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/utils/CountDownController;->f:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/atom/common/utils/CountDownController;->e:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/atom/common/utils/CountDownController;->g:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/utils/CountDownController;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/atom/common/utils/CountDownController;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Lcc2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/utils/CountDownController;->d:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/atom/common/utils/CountDownController;->c:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/atom/common/utils/CountDownController;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/atom/common/utils/CountDownController;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/atom/common/utils/CountDownController;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/atom/common/utils/CountDownController;->e:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/atom/common/utils/CountDownController;->a:I

    .line 5
    .line 6
    if-gtz v1, :cond_1

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/atom/common/utils/CountDownController;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/atom/common/utils/CountDownController;->d:Lcc2;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/atom/common/utils/CountDownController;->g:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
