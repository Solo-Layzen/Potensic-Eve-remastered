.class public final Lcom/qiyukf/nimlib/push/e/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/qiyukf/nimlib/push/e/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/push/e/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qiyukf/nimlib/push/e/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qiyukf/nimlib/push/e/b;->a:Lcom/qiyukf/nimlib/push/e/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/b;->a:Lcom/qiyukf/nimlib/push/e/d;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/push/e/d;->a()V

    return-void
.end method

.method public final a(Lcom/qiyukf/nimlib/report/model/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/e/b;->a:Lcom/qiyukf/nimlib/push/e/d;

    new-instance v1, Lcom/qiyukf/nimlib/push/e/c;

    invoke-direct {v1, p1}, Lcom/qiyukf/nimlib/push/e/c;-><init>(Lcom/qiyukf/nimlib/report/model/f;)V

    invoke-virtual {v0, v1}, Lcom/qiyukf/nimlib/push/e/d;->a(Lcom/qiyukf/nimlib/push/e/c;)V

    return-void
.end method
