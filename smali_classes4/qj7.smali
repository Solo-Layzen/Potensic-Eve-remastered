.class public final synthetic Lqj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/b/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/qiyukf/nimlib/net/a/b/c;

.field public final synthetic i:Lcom/qiyukf/nimlib/biz/b/f;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj7;->a:Lcom/qiyukf/nimlib/biz/b/a;

    iput-object p2, p0, Lqj7;->b:Ljava/lang/String;

    iput-object p3, p0, Lqj7;->c:Ljava/lang/String;

    iput-object p4, p0, Lqj7;->d:Ljava/lang/String;

    iput-object p5, p0, Lqj7;->e:Ljava/lang/String;

    iput-object p6, p0, Lqj7;->f:Ljava/lang/Object;

    iput-boolean p7, p0, Lqj7;->g:Z

    iput-object p8, p0, Lqj7;->h:Lcom/qiyukf/nimlib/net/a/b/c;

    iput-object p9, p0, Lqj7;->i:Lcom/qiyukf/nimlib/biz/b/f;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lqj7;->a:Lcom/qiyukf/nimlib/biz/b/a;

    iget-object v1, p0, Lqj7;->b:Ljava/lang/String;

    iget-object v2, p0, Lqj7;->c:Ljava/lang/String;

    iget-object v3, p0, Lqj7;->d:Ljava/lang/String;

    iget-object v4, p0, Lqj7;->e:Ljava/lang/String;

    iget-object v5, p0, Lqj7;->f:Ljava/lang/Object;

    iget-boolean v6, p0, Lqj7;->g:Z

    iget-object v7, p0, Lqj7;->h:Lcom/qiyukf/nimlib/net/a/b/c;

    iget-object v8, p0, Lqj7;->i:Lcom/qiyukf/nimlib/biz/b/f;

    move-object v9, p1

    check-cast v9, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v9}, Lcom/qiyukf/nimlib/biz/b/a;->a(Lcom/qiyukf/nimlib/biz/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/qiyukf/nimlib/net/a/b/c;Lcom/qiyukf/nimlib/biz/b/f;Ljava/lang/Boolean;)V

    return-void
.end method
