.class public final synthetic Lto7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/net/a/a/d;

.field public final synthetic b:Lcom/qiyukf/nimlib/net/a/a/e;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto7;->a:Lcom/qiyukf/nimlib/net/a/a/d;

    iput-object p2, p0, Lto7;->b:Lcom/qiyukf/nimlib/net/a/a/e;

    iput-wide p3, p0, Lto7;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lto7;->a:Lcom/qiyukf/nimlib/net/a/a/d;

    iget-object v1, p0, Lto7;->b:Lcom/qiyukf/nimlib/net/a/a/e;

    iget-wide v2, p0, Lto7;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/net/a/a/d;->f(Lcom/qiyukf/nimlib/net/a/a/d;Lcom/qiyukf/nimlib/net/a/a/e;J)V

    return-void
.end method
