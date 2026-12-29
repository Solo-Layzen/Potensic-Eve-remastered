.class public final synthetic Lno7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/apm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/apm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno7;->a:Lcom/qiyukf/nimlib/apm/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lno7;->a:Lcom/qiyukf/nimlib/apm/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/apm/d;->c(Lcom/qiyukf/nimlib/apm/d;)V

    return-void
.end method
