.class public final La03$a$b;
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
.field public final synthetic a:La03;

.field public final synthetic b:La03$a;


# direct methods
.method public constructor <init>(La03;La03$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, La03$a$b;->a:La03;

    .line 2
    .line 3
    iput-object p2, p0, La03$a$b;->b:La03$a;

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
.method public final a()Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, La03$a$b;->a:La03;

    .line 2
    .line 3
    iget-object v1, p0, La03$a$b;->b:La03$a;

    .line 4
    .line 5
    invoke-virtual {v1}, La03$a;->f()Li24;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Llz2$c;->a:Llz2$c;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Llz2;->C(Li24;Llz2$c;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La03$a$b;->a()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
