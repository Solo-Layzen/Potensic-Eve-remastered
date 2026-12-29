.class public final synthetic Lcom/qiyukf/unicorn/h/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/h/a$8;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/h/a$8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/unicorn/h/h;->a:Lcom/qiyukf/unicorn/h/a$8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/h;->a:Lcom/qiyukf/unicorn/h/a$8;

    invoke-static {v0}, Lcom/qiyukf/unicorn/h/a$8;->b(Lcom/qiyukf/unicorn/h/a$8;)V

    return-void
.end method
