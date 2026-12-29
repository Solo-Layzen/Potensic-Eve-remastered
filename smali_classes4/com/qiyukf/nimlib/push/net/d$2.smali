.class final Lcom/qiyukf/nimlib/push/net/d$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/c/a/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/net/d;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/push/net/lbs/b;

.field final synthetic b:Lcom/qiyukf/nimlib/push/net/d;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/push/net/lbs/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/net/d$2;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/push/net/d$2;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$2;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qiyukf/nimlib/push/net/d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/d$2;->b:Lcom/qiyukf/nimlib/push/net/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qiyukf/nimlib/push/net/d$2;->a:Lcom/qiyukf/nimlib/push/net/lbs/b;

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Lcom/qiyukf/nimlib/push/net/d;->a(Lcom/qiyukf/nimlib/push/net/d;Lcom/qiyukf/nimlib/net/c/a/c;Lcom/qiyukf/nimlib/push/net/lbs/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
