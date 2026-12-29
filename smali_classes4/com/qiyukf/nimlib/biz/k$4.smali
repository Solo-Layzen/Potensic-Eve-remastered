.class final Lcom/qiyukf/nimlib/biz/k$4;
.super Lcom/qiyukf/nimlib/biz/g/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/k;->d(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qiyukf/nimlib/biz/k;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/k;Lcom/qiyukf/nimlib/biz/d/a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/k$4;->b:Lcom/qiyukf/nimlib/biz/k;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/qiyukf/nimlib/biz/k$4;->a:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/biz/e/a;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/qiyukf/nimlib/biz/k$4;->a:Z

    .line 8
    .line 9
    invoke-static {p1}, Lcom/qiyukf/nimlib/biz/n;->b(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
