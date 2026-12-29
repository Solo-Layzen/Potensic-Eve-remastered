.class final Lcom/qiyukf/unicorn/n/d/e/a/c$a;
.super Lcom/qiyukf/unicorn/n/d/c/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/n/d/e/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/StringBuilder;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/c/a;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c$a;->a:Ljava/lang/StringBuilder;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qiyukf/unicorn/n/d/e/a/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/ab;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/d/e/a/c$a;->a:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qiyukf/unicorn/n/d/c/ab;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/j;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c$a;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final a(Lcom/qiyukf/unicorn/n/d/c/x;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/qiyukf/unicorn/n/d/e/a/c$a;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
