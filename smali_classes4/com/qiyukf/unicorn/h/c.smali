.class public final synthetic Lcom/qiyukf/unicorn/h/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/unicorn/h/a$6;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/unicorn/h/a$6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/unicorn/h/c;->a:Lcom/qiyukf/unicorn/h/a$6;

    iput p2, p0, Lcom/qiyukf/unicorn/h/c;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/h/c;->a:Lcom/qiyukf/unicorn/h/a$6;

    iget v1, p0, Lcom/qiyukf/unicorn/h/c;->b:I

    invoke-static {v0, v1}, Lcom/qiyukf/unicorn/h/a$6;->b(Lcom/qiyukf/unicorn/h/a$6;I)V

    return-void
.end method
