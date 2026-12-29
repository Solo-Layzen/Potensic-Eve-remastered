.class public final synthetic Lqu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/report/t;

.field public final synthetic b:Lcom/qiyukf/nimlib/report/extension/i;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/report/t;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu7;->a:Lcom/qiyukf/nimlib/report/t;

    iput-object p2, p0, Lqu7;->b:Lcom/qiyukf/nimlib/report/extension/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqu7;->a:Lcom/qiyukf/nimlib/report/t;

    iget-object v1, p0, Lqu7;->b:Lcom/qiyukf/nimlib/report/extension/i;

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/report/t;->c(Lcom/qiyukf/nimlib/report/t;Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method
