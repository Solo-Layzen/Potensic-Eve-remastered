.class public final Lcom/qiyukf/nimlib/net/a/a/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/a/a/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Lcom/qiyukf/nimlib/net/a/a/a;

.field private d:J

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/qiyukf/nimlib/report/b/g;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->d:J

    .line 10
    .line 11
    sget v0, Lcom/qiyukf/nimlib/net/a/a/c$a$b;->a:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->e:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->g:Z

    .line 17
    .line 18
    sget-object v0, Lcom/qiyukf/nimlib/report/b/g;->i:Lcom/qiyukf/nimlib/report/b/g;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->i:Lcom/qiyukf/nimlib/report/b/g;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->j:I

    .line 24
    .line 25
    const/16 v0, 0x1388

    .line 26
    .line 27
    iput v0, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->k:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 6
    iput p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->j:I

    return-object p0
.end method

.method public final a(J)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->d:J

    return-object p0
.end method

.method public final a(Lcom/qiyukf/nimlib/net/a/a/a;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    return-object p0
.end method

.method public final a(Lcom/qiyukf/nimlib/report/b/g;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->i:Lcom/qiyukf/nimlib/report/b/g;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Ljava/util/Map;)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/qiyukf/nimlib/net/a/a/c$a$a;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->h:Ljava/util/Map;

    return-object p0
.end method

.method public final a(Z)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->g:Z

    return-object p0
.end method

.method public final a()Lcom/qiyukf/nimlib/net/a/a/c$a;
    .locals 14

    .line 8
    new-instance v0, Lcom/qiyukf/nimlib/net/a/a/c$a;

    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->g:Z

    iget-wide v5, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->d:J

    iget v7, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->e:I

    iget-object v8, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->h:Ljava/util/Map;

    iget v9, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->j:I

    iget v10, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->k:I

    iget-object v11, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->c:Lcom/qiyukf/nimlib/net/a/a/a;

    iget-object v12, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->i:Lcom/qiyukf/nimlib/report/b/g;

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lcom/qiyukf/nimlib/net/a/a/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/util/Map;IILcom/qiyukf/nimlib/net/a/a/a;Lcom/qiyukf/nimlib/report/b/g;B)V

    return-object v0
.end method

.method public final b(I)Lcom/qiyukf/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/qiyukf/nimlib/net/a/a/c$a$a;->k:I

    .line 2
    .line 3
    return-object p0
.end method
