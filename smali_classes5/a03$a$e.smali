.class public final La03$a$e;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La03$a;-><init>(La03;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:La03$a;


# direct methods
.method public constructor <init>(La03$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La03$a$e;->a:La03$a;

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
.method public final a()Li24;
    .locals 2

    .line 1
    iget-object v0, p0, La03$a$e;->a:La03$a;

    .line 2
    .line 3
    invoke-static {v0}, La03$a;->b(La03$a;)Lt15;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, La03$a$e;->a:La03$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Llz2$b;->a()Lhg5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lhg5;->c()Lgk4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lgk4;->a(Lt15;)Li24;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, Li24$b;->b:Li24$b;

    .line 25
    .line 26
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La03$a$e;->a()Li24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
