.class public final Lzs4$t;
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

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs4$t;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzs4$t;->b:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Llx5$a$a;)V
    .locals 5

    .line 1
    const-string v0, "$this$function"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzs4$t;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lzs4$t;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lzs4;->a()Lgw2;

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
    iget-object v0, p0, Lzs4$t;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Lzs4;->b()Lgw2;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Lzs4;->a()Lgw2;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {}, Lzs4;->a()Lgw2;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {}, Lzs4;->c()Lgw2;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    filled-new-array {v1, v2, v3, v4}, [Lgw2;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v0, v1}, Llx5$a$a;->b(Ljava/lang/String;[Lgw2;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lzs4$t;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lzs4;->c()Lgw2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v1}, [Lgw2;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v0, v1}, Llx5$a$a;->d(Ljava/lang/String;[Lgw2;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llx5$a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzs4$t;->a(Llx5$a$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
