.class public final synthetic Lcom/qiyukf/nimlib/biz/b/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/b/d;

.field public final synthetic b:J

.field public final synthetic c:Lcom/qiyukf/nimlib/net/a/a/f;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/b/d;JLcom/qiyukf/nimlib/net/a/a/f;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/g;->a:Lcom/qiyukf/nimlib/biz/b/d;

    iput-wide p2, p0, Lcom/qiyukf/nimlib/biz/b/g;->b:J

    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/b/g;->c:Lcom/qiyukf/nimlib/net/a/a/f;

    iput-wide p5, p0, Lcom/qiyukf/nimlib/biz/b/g;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/g;->a:Lcom/qiyukf/nimlib/biz/b/d;

    iget-wide v1, p0, Lcom/qiyukf/nimlib/biz/b/g;->b:J

    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/g;->c:Lcom/qiyukf/nimlib/net/a/a/f;

    iget-wide v4, p0, Lcom/qiyukf/nimlib/biz/b/g;->d:J

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/biz/b/e$4;->b(Lcom/qiyukf/nimlib/biz/b/d;JLcom/qiyukf/nimlib/net/a/a/f;J)V

    return-void
.end method
