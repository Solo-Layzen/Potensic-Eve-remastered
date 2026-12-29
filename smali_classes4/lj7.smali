.class public final synthetic Llj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/log/c/a;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/log/c/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj7;->a:Lcom/qiyukf/nimlib/log/c/a;

    iput-boolean p2, p0, Llj7;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llj7;->a:Lcom/qiyukf/nimlib/log/c/a;

    iget-boolean v1, p0, Llj7;->b:Z

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/log/c/a;->a(Lcom/qiyukf/nimlib/log/c/a;Z)V

    return-void
.end method
