.class public final Lcj0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcj0$a;
    }
.end annotation


# static fields
.field public static final d:Lcj0$a;


# instance fields
.field public a:Lcc2;

.field public b:Lcc2;

.field public c:Lec2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcj0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcj0$a;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcj0;->d:Lcj0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcj0;->c:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj0;->b:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lec2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj0;->c:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lcc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcj0;->a:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/io/File;Lxo0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lcj0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcj0$b;

    .line 7
    .line 8
    iget v1, v0, Lcj0$b;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcj0$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcj0$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcj0$b;-><init>(Lcj0;Lxo0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcj0$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcj0$b;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcj0$b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcj0;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p3}, Lld5;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    new-instance p3, Lcom/ipotensic/atom/model/ProgressRequestBody;

    .line 60
    .line 61
    sget-object v2, Ld24;->e:Ld24$a;

    .line 62
    .line 63
    const-string v4, "application/zip"

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Ld24$a;->b(Ljava/lang/String;)Ld24;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v4, Lcj0$c;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Lcj0$c;-><init>(Lcj0;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p3, p2, v2, v4}, Lcom/ipotensic/atom/model/ProgressRequestBody;-><init>(Ljava/io/File;Ld24;Lsc2;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/ipotensic/atom/model/repository/ReportRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/ReportRepository;

    .line 78
    .line 79
    iput-object p0, v0, Lcj0$b;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iput v3, v0, Lcj0$b;->d:I

    .line 82
    .line 83
    invoke-virtual {p2, p1, p3, v0}, Lcom/ipotensic/atom/model/repository/ReportRepository;->uploadFile(Ljava/lang/String;Lcom/ipotensic/atom/model/ProgressRequestBody;Lxo0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    if-ne p3, v1, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    move-object p1, p0

    .line 91
    :goto_1
    :try_start_2
    check-cast p3, Lretrofit2/Response;

    .line 92
    .line 93
    invoke-virtual {p3}, Lretrofit2/Response;->isSuccessful()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    iget-object p2, p1, Lcj0;->a:Lcc2;

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    invoke-interface {p2}, Lcc2;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    iget-object p2, p1, Lcj0;->b:Lcc2;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    invoke-interface {p2}, Lcc2;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_1
    move-exception p2

    .line 116
    move-object p1, p0

    .line 117
    :goto_2
    iget-object p1, p1, Lcj0;->b:Lcc2;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p3, "uploadFile exception is "

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "CommonUploadFile"

    .line 146
    .line 147
    invoke-static {p2, p1}, Lcom/baselib/log/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_3
    sget-object p1, Ljk6;->a:Ljk6;

    .line 151
    .line 152
    return-object p1
.end method
