.class public final Lcom/qiyukf/unicorn/n/d/c/q;
.super Lcom/qiyukf/unicorn/n/d/c/t;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/t;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/t;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/c/q;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/unicorn/n/d/c/q;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qiyukf/unicorn/n/d/c/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ad;)V
    .locals 0

    .line 2
    invoke-interface {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/ad;->a(Lcom/qiyukf/unicorn/n/d/c/q;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/q;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/c/q;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
