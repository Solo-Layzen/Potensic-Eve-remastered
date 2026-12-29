.class public final synthetic Lcp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/l/d;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/l/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcp7;->a:Lcom/qiyukf/nimlib/l/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcp7;->a:Lcom/qiyukf/nimlib/l/d;

    invoke-static {v0}, Lcom/qiyukf/nimlib/l/d;->c(Lcom/qiyukf/nimlib/l/d;)V

    return-void
.end method
