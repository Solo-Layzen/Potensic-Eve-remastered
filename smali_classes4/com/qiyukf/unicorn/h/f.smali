.class public final synthetic Lcom/qiyukf/unicorn/h/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/h/a$8;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/h/a$8;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/unicorn/h/f;->a:Lcom/qiyukf/unicorn/h/a$8;

    iput p2, p0, Lcom/qiyukf/unicorn/h/f;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/f;->a:Lcom/qiyukf/unicorn/h/a$8;

    iget v1, p0, Lcom/qiyukf/unicorn/h/f;->b:I

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/h/a$8;->c(Lcom/qiyukf/unicorn/h/a$8;I)V

    return-void
.end method
