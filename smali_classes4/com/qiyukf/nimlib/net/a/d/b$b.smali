.class public final Lcom/qiyukf/nimlib/net/a/d/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/net/a/d/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/net/a/d/b;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Lcom/qiyukf/nimlib/net/a/d/b$a;

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/net/a/d/b;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/qiyukf/nimlib/net/a/d/b$a;ZLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/net/a/d/b$a;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->a:Lcom/qiyukf/nimlib/net/a/d/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->e:Lcom/qiyukf/nimlib/net/a/d/b$a;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->f:Z

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->g:Z

    .line 18
    .line 19
    iput-object p7, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/qiyukf/nimlib/net/a/d/b$b;)Lcom/qiyukf/nimlib/net/a/d/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->e:Lcom/qiyukf/nimlib/net/a/d/b$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/net/a/d/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/a/d/a$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->c:Ljava/util/Map;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->h:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/net/a/d/a;->a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/qiyukf/nimlib/net/a/d/a$a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iget-boolean v1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->g:Z

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->e:Lcom/qiyukf/nimlib/net/a/d/b$a;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v2, v0, Lcom/qiyukf/nimlib/net/a/d/a$a;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    iget v3, v0, Lcom/qiyukf/nimlib/net/a/d/a$a;->a:I

    .line 41
    .line 42
    iget-object v0, v0, Lcom/qiyukf/nimlib/net/a/d/a$a;->b:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-interface {v1, v2, v3, v0}, Lcom/qiyukf/nimlib/net/a/d/b$a;->a(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iget-object v1, p0, Lcom/qiyukf/nimlib/net/a/d/b$b;->a:Lcom/qiyukf/nimlib/net/a/d/b;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/qiyukf/nimlib/net/a/d/b;->a(Lcom/qiyukf/nimlib/net/a/d/b;)Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/qiyukf/nimlib/net/a/d/b$b$1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/qiyukf/nimlib/net/a/d/b$b$1;-><init>(Lcom/qiyukf/nimlib/net/a/d/b$b;Lcom/qiyukf/nimlib/net/a/d/a$a;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
