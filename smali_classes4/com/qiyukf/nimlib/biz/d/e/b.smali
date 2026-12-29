.class public final Lcom/qiyukf/nimlib/biz/d/e/b;
.super Lcom/qiyukf/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qiyukf/nimlib/push/packet/b/c;

.field private c:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 2
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/b/c;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1, p1}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2, p3}, Lcom/qiyukf/nimlib/push/packet/b/c;->a(IJ)V

    .line 5
    :cond_0
    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qiyukf/nimlib/biz/d/a;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->c:[B

    return-void
.end method


# virtual methods
.method public final b()Lcom/qiyukf/nimlib/push/packet/c/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->c:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->b:Lcom/qiyukf/nimlib/push/packet/b/c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a(Lcom/qiyukf/nimlib/push/packet/b/b;)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/packet/c/b;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->c:[B

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/packet/c/b;->a([B)Lcom/qiyukf/nimlib/push/packet/c/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final c()B
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final d()B
    .locals 1

    const/16 v0, 0x12

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/d/e/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
