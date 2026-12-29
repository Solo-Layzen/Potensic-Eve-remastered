.class public final Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lz00;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj82;

    .line 8
    .line 9
    iget-object v0, v0, Lj82;->B:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lq42;->a:Lq42;

    .line 17
    .line 18
    invoke-virtual {v2}, Lq42;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, " : "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lz00;->m()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;->A(Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Le81;->c()Lap3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b$a;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v3, p1, v2}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b$a;-><init>(Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment;Lxo0;)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz00;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFpvFragment$b;->a(Lz00;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
