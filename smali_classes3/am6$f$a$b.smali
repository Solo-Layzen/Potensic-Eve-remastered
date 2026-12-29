.class public final Lam6$f$a$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam6$f$a;->a(Lpl0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lam6;


# direct methods
.method public constructor <init>(Lam6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lam6$f$a$b;->a:Lam6;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lam6$f$a$b;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lam6$f$a$b;->a:Lam6;

    invoke-virtual {p1}, Lam6;->y0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lam6$f$a$b;->a:Lam6;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lqp0;

    move-result-object v0

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v1

    new-instance v3, Lam6$f$a$b$a;

    iget-object p1, p0, Lam6$f$a$b;->a:Lam6;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lam6$f$a$b$a;-><init>(Lam6;Lxo0;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    :cond_0
    return-void
.end method
