.class public Lcom/qiyukf/nimlib/biz/g/b;
.super Lcom/qiyukf/nimlib/biz/g/c;
.source "SourceFile"


# instance fields
.field protected final h:Lcom/qiyukf/nimlib/biz/d/a;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/d/a;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/biz/g/a;->a:Lcom/qiyukf/nimlib/biz/g/a;

    invoke-direct {p0, p1, v0}, Lcom/qiyukf/nimlib/biz/g/b;-><init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)V

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/biz/d/a;Lcom/qiyukf/nimlib/biz/g/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Lcom/qiyukf/nimlib/biz/g/c;-><init>(Lcom/qiyukf/nimlib/biz/g/a;)V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/g/b;->h:Lcom/qiyukf/nimlib/biz/d/a;

    return-void
.end method


# virtual methods
.method public a(Lcom/qiyukf/nimlib/biz/e/a;)V
    .locals 0

    return-void
.end method

.method public final b()Lcom/qiyukf/nimlib/biz/d/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/g/b;->h:Lcom/qiyukf/nimlib/biz/d/a;

    .line 2
    .line 3
    return-object v0
.end method
