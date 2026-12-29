.class public final synthetic Lsu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/report/t;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/report/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu7;->a:Lcom/qiyukf/nimlib/report/t;

    iput p2, p0, Lsu7;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsu7;->a:Lcom/qiyukf/nimlib/report/t;

    iget v1, p0, Lsu7;->b:I

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/report/t;->f(Lcom/qiyukf/nimlib/report/t;I)V

    return-void
.end method
