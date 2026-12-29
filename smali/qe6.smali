.class public final Lqe6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke6;


# instance fields
.field public final a:Lme6;

.field public final b:Ljava/lang/String;

.field public final c:Ljf1;

.field public final d:Lvd6;

.field public final e:Lre6;


# direct methods
.method public constructor <init>(Lme6;Ljava/lang/String;Ljf1;Lvd6;Lre6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe6;->a:Lme6;

    .line 5
    .line 6
    iput-object p2, p0, Lqe6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lqe6;->c:Ljf1;

    .line 9
    .line 10
    iput-object p4, p0, Lqe6;->d:Lvd6;

    .line 11
    .line 12
    iput-object p5, p0, Lqe6;->e:Lre6;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic c(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Lfh1;)V
    .locals 1

    .line 1
    new-instance v0, Lpe6;

    .line 2
    .line 3
    invoke-direct {v0}, Lpe6;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lqe6;->b(Lfh1;Lbf6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lfh1;Lbf6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqe6;->e:Lre6;

    .line 2
    .line 3
    invoke-static {}, Llm5;->a()Llm5$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lqe6;->a:Lme6;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Llm5$a;->e(Lme6;)Llm5$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Llm5$a;->c(Lfh1;)Llm5$a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lqe6;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Llm5$a;->f(Ljava/lang/String;)Llm5$a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lqe6;->d:Lvd6;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Llm5$a;->d(Lvd6;)Llm5$a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lqe6;->c:Ljf1;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Llm5$a;->b(Ljf1;)Llm5$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Llm5$a;->a()Llm5;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, p1, p2}, Lre6;->a(Llm5;Lbf6;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public d()Lme6;
    .locals 1

    .line 1
    iget-object v0, p0, Lqe6;->a:Lme6;

    .line 2
    .line 3
    return-object v0
.end method
