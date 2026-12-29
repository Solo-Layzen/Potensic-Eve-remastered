.class public final synthetic Lnl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lam3$a;


# instance fields
.field public final synthetic a:Lam3;

.field public final synthetic b:Ld63;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lrm3;


# direct methods
.method public synthetic constructor <init>(Lam3;Ld63;Ljava/lang/Object;Lrm3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl3;->a:Lam3;

    iput-object p2, p0, Lnl3;->b:Ld63;

    iput-object p3, p0, Lnl3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lnl3;->d:Lrm3;

    return-void
.end method


# virtual methods
.method public final a(Lzk3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnl3;->a:Lam3;

    iget-object v1, p0, Lnl3;->b:Ld63;

    iget-object v2, p0, Lnl3;->c:Ljava/lang/Object;

    iget-object v3, p0, Lnl3;->d:Lrm3;

    invoke-static {v0, v1, v2, v3, p1}, Lam3;->l(Lam3;Ld63;Ljava/lang/Object;Lrm3;Lzk3;)V

    return-void
.end method
