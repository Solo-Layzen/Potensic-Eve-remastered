.class public final synthetic Lws7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/e/e/q;

.field public final synthetic b:Lcom/qiyukf/nimlib/biz/e/a;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/e/e/q;Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws7;->a:Lcom/qiyukf/nimlib/biz/e/e/q;

    iput-object p2, p0, Lws7;->b:Lcom/qiyukf/nimlib/biz/e/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lws7;->a:Lcom/qiyukf/nimlib/biz/e/e/q;

    iget-object v1, p0, Lws7;->b:Lcom/qiyukf/nimlib/biz/e/a;

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/biz/c/d/i;->b(Lcom/qiyukf/nimlib/biz/e/e/q;Lcom/qiyukf/nimlib/biz/e/a;)V

    return-void
.end method
