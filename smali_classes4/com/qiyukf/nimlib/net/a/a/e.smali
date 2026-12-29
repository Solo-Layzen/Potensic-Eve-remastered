.class public Lcom/qiyukf/nimlib/net/a/a/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:J

.field private f:Z

.field private g:Lcom/qiyukf/nimlib/net/a/a/f;

.field private h:Z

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

.field private j:I

.field private k:I

.field private l:Lcom/qiyukf/nimlib/report/b/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/qiyukf/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;B)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/a/f;B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    .line 3
    iput-boolean p4, p0, Lcom/qiyukf/nimlib/net/a/a/e;->f:Z

    const/4 p4, 0x1

    .line 4
    iput-boolean p4, p0, Lcom/qiyukf/nimlib/net/a/a/e;->h:Z

    .line 5
    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Lcom/qiyukf/nimlib/net/a/a/e;->i:Ljava/util/Map;

    const/4 p4, 0x3

    .line 6
    iput p4, p0, Lcom/qiyukf/nimlib/net/a/a/e;->j:I

    const/16 p4, 0x1388

    .line 7
    iput p4, p0, Lcom/qiyukf/nimlib/net/a/a/e;->k:I

    .line 8
    sget-object p4, Lcom/qiyukf/nimlib/report/b/g;->i:Lcom/qiyukf/nimlib/report/b/g;

    iput-object p4, p0, Lcom/qiyukf/nimlib/net/a/a/e;->l:Lcom/qiyukf/nimlib/report/b/g;

    .line 9
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/e;->b:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/a/e;->c:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/a/e;->g:Lcom/qiyukf/nimlib/net/a/a/f;

    const-wide/16 p3, 0x0

    .line 12
    iput-wide p3, p0, Lcom/qiyukf/nimlib/net/a/a/e;->e:J

    .line 13
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "@url#"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/qiyukf/nimlib/n/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/e;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/net/a/a/e;->e:J

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/e;->a:Ljava/lang/String;

    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->h:Z

    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->i:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->g:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/qiyukf/nimlib/net/a/a/f;->onCancel(Lcom/qiyukf/nimlib/net/a/a/e;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l()Lcom/qiyukf/nimlib/net/a/a/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->g:Lcom/qiyukf/nimlib/net/a/a/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/qiyukf/nimlib/report/b/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/e;->l:Lcom/qiyukf/nimlib/report/b/g;

    .line 2
    .line 3
    return-object v0
.end method
