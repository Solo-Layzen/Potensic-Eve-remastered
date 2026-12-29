.class public final Ldz2$a$p;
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

.field public final synthetic b:Ldz2$a;


# direct methods
.method public constructor <init>(Ldz2;Ldz2$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz2$a$p;->a:Ldz2;

    .line 2
    .line 3
    iput-object p2, p0, Ldz2$a$p;->b:Ldz2$a;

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
    invoke-virtual {p0}, Ldz2$a$p;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Ldz2$a$p;->a:Ldz2;

    invoke-virtual {v0}, Ldz2;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, Ldz2$a$p;->a:Ldz2;

    invoke-static {v0}, Ldz2;->L(Ldz2;)Lve0;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lve0;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Ldz2$a$p;->b:Ldz2$a;

    iget-object v1, p0, Ldz2$a$p;->a:Ldz2;

    invoke-virtual {v1}, Ldz2;->e()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Ldz2$a;->b(Ldz2$a;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lve0;->j()La84;

    move-result-object v0

    invoke-virtual {v0}, La84;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "classId.shortClassName.asString()"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
