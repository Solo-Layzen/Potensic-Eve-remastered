.class public final synthetic Leq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/f/e;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/qiyukf/nimlib/i/j;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/f/e;ZLcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq7;->a:Lcom/qiyukf/nimlib/biz/f/e;

    iput-boolean p2, p0, Leq7;->b:Z

    iput-object p3, p0, Leq7;->c:Lcom/qiyukf/nimlib/i/j;

    iput-object p4, p0, Leq7;->d:Ljava/lang/String;

    iput-object p5, p0, Leq7;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Leq7;->a:Lcom/qiyukf/nimlib/biz/f/e;

    iget-boolean v1, p0, Leq7;->b:Z

    iget-object v2, p0, Leq7;->c:Lcom/qiyukf/nimlib/i/j;

    iget-object v3, p0, Leq7;->d:Ljava/lang/String;

    iget-object v4, p0, Leq7;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qiyukf/nimlib/biz/f/e;->c(Lcom/qiyukf/nimlib/biz/f/e;ZLcom/qiyukf/nimlib/i/j;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
