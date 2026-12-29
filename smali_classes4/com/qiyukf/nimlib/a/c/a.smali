.class public final Lcom/qiyukf/nimlib/a/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:Lcom/qiyukf/nimlib/a/b/b;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/a/b/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/c/a;->a:Lcom/qiyukf/nimlib/a/b/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/qiyukf/nimlib/a/c/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/a/b/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/a/c/a;->a:Lcom/qiyukf/nimlib/a/b/b;

    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/qiyukf/nimlib/a/c/a;->b:J

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/a/b/b;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qiyukf/nimlib/a/c/a;->a:Lcom/qiyukf/nimlib/a/b/b;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/a/c/a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
