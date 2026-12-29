.class final Lcom/qiyukf/nimlib/net/a/a/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/a/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/a/a/g;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:J

.field private e:Lcom/qiyukf/nimlib/net/a/a/a;

.field private f:Ljava/lang/String;

.field private g:Z

.field private final h:Z

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:I

.field private final k:I

.field private final l:Lcom/qiyukf/nimlib/report/b/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/qiyukf/nimlib/net/a/a/a;",
            "Lcom/qiyukf/nimlib/report/b/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->a:Lcom/qiyukf/nimlib/net/a/a/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->d:J

    .line 11
    .line 12
    iput-object p10, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->e:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->h:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->i:Ljava/util/Map;

    .line 17
    .line 18
    iput p8, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->j:I

    .line 19
    .line 20
    iput p9, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->k:I

    .line 21
    .line 22
    iput-object p11, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->l:Lcom/qiyukf/nimlib/report/b/g;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->B()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->C()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/abtest/b;->D()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Ljava/util/Random;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 22
    .line 23
    .line 24
    sub-int/2addr v1, v0

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/Random;->nextInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    int-to-long v0, v0

    .line 33
    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->a:Lcom/qiyukf/nimlib/net/a/a/g;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-wide v5, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->d:J

    .line 48
    .line 49
    iget-boolean v7, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->h:Z

    .line 50
    .line 51
    iget-object v8, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->i:Ljava/util/Map;

    .line 52
    .line 53
    iget v9, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->j:I

    .line 54
    .line 55
    iget v10, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->k:I

    .line 56
    .line 57
    iget-object v11, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->e:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 58
    .line 59
    iget-object v12, p0, Lcom/qiyukf/nimlib/net/a/a/g$a;->l:Lcom/qiyukf/nimlib/report/b/g;

    .line 60
    .line 61
    invoke-static/range {v1 .. v12}, Lcom/qiyukf/nimlib/net/a/a/g;->a(Lcom/qiyukf/nimlib/net/a/a/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "Download exception: "

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "RES"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
