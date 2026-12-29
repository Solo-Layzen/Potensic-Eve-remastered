.class final Lcom/qiyukf/unicorn/n/d/b/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/d/d/a/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/qiyukf/unicorn/n/d/d/a/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/n/d/d/a/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/unicorn/n/d/b/h$a;->a:Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/unicorn/n/d/d/a/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h$a;->a:Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/qiyukf/unicorn/n/d/d/h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/b/h$a;->a:Lcom/qiyukf/unicorn/n/d/d/a/d;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/qiyukf/unicorn/n/d/b/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/qiyukf/unicorn/n/d/b/s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/n/d/b/s;->e()Lcom/qiyukf/unicorn/n/d/d/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lcom/qiyukf/unicorn/n/d/d/h;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/d/d/h;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
