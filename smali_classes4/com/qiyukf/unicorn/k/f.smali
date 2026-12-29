.class public final synthetic Lcom/qiyukf/unicorn/k/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/k/d$1;

.field public final synthetic b:Lcom/qiyukf/unicorn/f/u;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/k/d$1;Lcom/qiyukf/unicorn/f/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/unicorn/k/f;->a:Lcom/qiyukf/unicorn/k/d$1;

    iput-object p2, p0, Lcom/qiyukf/unicorn/k/f;->b:Lcom/qiyukf/unicorn/f/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/k/f;->a:Lcom/qiyukf/unicorn/k/d$1;

    iget-object v1, p0, Lcom/qiyukf/unicorn/k/f;->b:Lcom/qiyukf/unicorn/f/u;

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/k/d$1;->a(Lcom/qiyukf/unicorn/k/d$1;Lcom/qiyukf/unicorn/f/u;)V

    return-void
.end method
