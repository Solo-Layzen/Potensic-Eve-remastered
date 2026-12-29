.class public final Lh$s;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh;->P1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh;


# direct methods
.method public constructor <init>(Lh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh$s;->a:Lh;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lh$s;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lh$s;->a:Lh;

    invoke-static {p1}, Lh;->M(Lh;)Lqp0;

    move-result-object v0

    invoke-static {}, Le81;->c()Lap3;

    move-result-object v1

    new-instance v3, Lh$s$a;

    iget-object p1, p0, Lh$s;->a:Lh;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lh$s$a;-><init>(Lh;Lxo0;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    :cond_0
    return-void
.end method
