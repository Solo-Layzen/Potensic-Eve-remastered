.class public final Lh$z$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    iput-object p1, p0, Lh$z$a;->a:Lh;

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

    invoke-virtual {p0, p1}, Lh$z$a;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lh$z$a;->a:Lh;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lh;->r0(Lh;I)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lh$z$a;->a:Lh;

    invoke-static {p1}, Lh;->C(Lh;)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh$z$a;->a:Lh;

    invoke-static {p1}, Lh;->C(Lh;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lh$z$a;->a:Lh;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lh;->W0(Lh;I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lh$z$a;->a:Lh;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lh;->s0(Lh;I)V

    return-void
.end method
