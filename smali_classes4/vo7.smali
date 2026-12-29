.class public final synthetic Lvo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/c/a/f;


# instance fields
.field public final synthetic a:S


# direct methods
.method public synthetic constructor <init>(S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lvo7;->a:S

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/qiyukf/nimlib/net/c/a/c;)V
    .locals 1

    .line 1
    iget-short v0, p0, Lvo7;->a:S

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/push/net/d;->b(SLcom/qiyukf/nimlib/net/c/a/c;)V

    return-void
.end method
