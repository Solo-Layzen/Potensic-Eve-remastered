.class final Lcom/qiyukf/nimlib/biz/f/o$12;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/o;->transferTeam(Ljava/lang/String;Ljava/lang/String;Z)Lcom/qiyukf/nimlib/sdk/InvocationFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/i/j;

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qiyukf/nimlib/biz/f/o;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/o;Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/i/j;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->e:Lcom/qiyukf/nimlib/biz/f/o;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->a:Lcom/qiyukf/nimlib/i/j;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->b:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->a:Lcom/qiyukf/nimlib/i/j;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->h()S

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->b:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    sget-object v1, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Owner:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/qiyukf/nimlib/c;->q()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeamMember(Ljava/lang/String;Ljava/lang/String;)Lcom/qiyukf/nimlib/team/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;->Normal:Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/team/g;->a(Lcom/qiyukf/nimlib/sdk/team/constant/TeamMemberType;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->saveTeamMembers(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->a:Lcom/qiyukf/nimlib/i/j;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/i/j;->a(Ljava/lang/Object;)Lcom/qiyukf/nimlib/i/j;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/team/d;->c(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lcom/qiyukf/nimlib/team/c;->a(Lcom/qiyukf/nimlib/team/d;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    invoke-static {p1, v0, v1}, Lcom/qiyukf/nimlib/biz/n;->a(Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->quitTeam(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qiyukf/nimlib/team/TeamDBHelper;->queryTeam(Ljava/lang/String;)Lcom/qiyukf/nimlib/team/d;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->b(Lcom/qiyukf/nimlib/team/d;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/o$12;->a:Lcom/qiyukf/nimlib/i/j;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    .line 112
    .line 113
    .line 114
    return-void
.end method
