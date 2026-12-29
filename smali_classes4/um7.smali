.class public final synthetic Lum7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/net/a/b/a/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/net/a/b/a/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum7;->a:Lcom/qiyukf/nimlib/net/a/b/a/c;

    iput-boolean p2, p0, Lum7;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lum7;->a:Lcom/qiyukf/nimlib/net/a/b/a/c;

    iget-boolean v1, p0, Lum7;->b:Z

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/net/a/b/a/c;->a(Lcom/qiyukf/nimlib/net/a/b/a/c;Z)V

    return-void
.end method
