.class public Lcom/qiyukf/unicorn/n/d/c/v;
.super Lcom/qiyukf/unicorn/n/d/c/r;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:C


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/r;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 0

    .line 3
    iput-char p1, p0, Lcom/qiyukf/unicorn/n/d/c/v;->b:C

    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qiyukf/unicorn/n/d/c/v;->a:I

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ad;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/qiyukf/unicorn/n/d/c/ad;->a(Lcom/qiyukf/unicorn/n/d/c/v;)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/unicorn/n/d/c/v;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()C
    .locals 1

    .line 1
    iget-char v0, p0, Lcom/qiyukf/unicorn/n/d/c/v;->b:C

    .line 2
    .line 3
    return v0
.end method
