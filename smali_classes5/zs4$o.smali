.class public final Lzs4$o;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzs4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs4$o;->a:Ljava/lang/String;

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
.method public final a(Llx5$a$a;)V
    .locals 2

    .line 1
    const-string v0, "$this$function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzs4$o;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Lzs4;->b()Lgw2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    filled-new-array {v1}, [Lgw2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v0, v1}, Llx5$a$a;->b(Ljava/lang/String;[Lgw2;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzs4$o;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lzs4;->b()Lgw2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    filled-new-array {v1}, [Lgw2;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v0, v1}, Llx5$a$a;->b(Ljava/lang/String;[Lgw2;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzs4$o;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lzs4;->b()Lgw2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    filled-new-array {v1}, [Lgw2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v0, v1}, Llx5$a$a;->b(Ljava/lang/String;[Lgw2;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lry2;->e:Lry2;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Llx5$a$a;->c(Lry2;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llx5$a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzs4$o;->a(Llx5$a$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
