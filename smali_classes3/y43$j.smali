.class public final Ly43$j;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly43;


# direct methods
.method public constructor <init>(Ly43;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly43$j;->a:Ly43;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly43$j;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    sget-object v0, Lth2;->a:Lth2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lth2;->u0(Z)V

    .line 3
    iget-object v0, p0, Ly43$j;->a:Ly43;

    invoke-virtual {v0}, Ly43;->j()Lw02;

    move-result-object v0

    invoke-virtual {v0}, Lw02;->m4()Lis0;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lis0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
