.class public final Ly43$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->f0(Ljava/lang/String;Lcc2;Lcc2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcc2;

.field public final synthetic b:Lcc2;


# direct methods
.method public constructor <init>(Lcc2;Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43$b;->a:Lcc2;

    .line 2
    .line 3
    iput-object p2, p0, Ly43$b;->b:Lcc2;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly43$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Ly43$b;->a:Lcc2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    .line 3
    :cond_0
    sget-object v0, Lth2;->a:Lth2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lth2;->s0(Z)V

    .line 4
    iget-object v0, p0, Ly43$b;->b:Lcc2;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcc2;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
