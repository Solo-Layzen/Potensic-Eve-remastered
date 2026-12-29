.class public final Lh$a0$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh$a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lh$a0$a;->a:Lh;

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

    invoke-virtual {p0, p1}, Lh$a0$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lh0;->s:Lh0$b;

    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh0;->h0(I)V

    .line 3
    invoke-virtual {p1}, Lh0$b;->a()Lh0;

    move-result-object p1

    sget-object v2, Ll0;->c:Ll0;

    invoke-virtual {p1, v2}, Lh0;->e0(Ll0;)V

    .line 4
    iget-object p1, p0, Lh$a0$a;->a:Lh;

    invoke-static {p1}, Lh;->A(Lh;)Lk9;

    move-result-object p1

    invoke-virtual {p1, v1}, Lk9;->y(I)V

    .line 5
    iget-object p1, p0, Lh$a0$a;->a:Lh;

    invoke-static {p1}, Lh;->A(Lh;)Lk9;

    move-result-object p1

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4}, Lk9;->z(J)V

    .line 6
    iget-object p1, p0, Lh$a0$a;->a:Lh;

    new-array v1, v1, [B

    invoke-static {p1, v1, v2, v0}, Lh;->w0(Lh;[BLl0;I)V

    return-void

    .line 7
    :cond_0
    iget-object p1, p0, Lh$a0$a;->a:Lh;

    invoke-static {p1}, Lh;->C(Lh;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh$a0$a;->a:Lh;

    invoke-static {p1}, Lh;->C(Lh;)I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 8
    iget-object p1, p0, Lh$a0$a;->a:Lh;

    invoke-static {p1, v1}, Lh;->W0(Lh;I)V

    .line 9
    :cond_1
    iget-object p1, p0, Lh$a0$a;->a:Lh;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lh;->s0(Lh;I)V

    return-void
.end method
