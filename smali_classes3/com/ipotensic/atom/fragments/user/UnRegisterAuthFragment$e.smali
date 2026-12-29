.class public final Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ActionData;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmi0;->c:Lmi0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lmi0;->c()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->I(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)Lp25;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lp25;->M0()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->R(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;->I(Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;)Lp25;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lpp6;->c:Lpp6;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lp25;->K0(Lpp6;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    sget-object v1, Lp72;->a:Lp72;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;->a:Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getResId()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/atom/common/model/ActionData;->getFormatArgs()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v2, v0, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string p1, "getString(...)"

    .line 64
    .line 65
    invoke-static {v3, p1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ActionData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/UnRegisterAuthFragment$e;->a(Lcom/atom/common/model/ActionData;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
