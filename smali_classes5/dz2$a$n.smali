.class public final Ldz2$a$n;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldz2$a;-><init>(Ldz2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldz2;


# direct methods
.method public constructor <init>(Ldz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz2$a$n;->a:Ldz2;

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
    invoke-virtual {p0}, Ldz2$a$n;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Ldz2$a$n;->a:Ldz2;

    invoke-virtual {v0}, Ldz2;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-object v0, p0, Ldz2$a$n;->a:Ldz2;

    invoke-static {v0}, Ldz2;->L(Ldz2;)Lve0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lve0;->k()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    .line 5
    :cond_1
    invoke-virtual {v0}, Lve0;->b()Le62;

    move-result-object v0

    invoke-virtual {v0}, Le62;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
