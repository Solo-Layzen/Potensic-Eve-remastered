.class public Lcom/qiyukf/unicorn/n/d/c/ab;
.super Lcom/qiyukf/unicorn/n/d/c/t;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/t;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/t;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/ab;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/ab;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ad;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/ad;->a(Lcom/qiyukf/unicorn/n/d/c/ab;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/ab;->a:Ljava/lang/String;

    return-void
.end method

.method public final c_()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "literal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/qiyukf/unicorn/n/d/c/ab;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
