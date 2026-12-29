.class public final synthetic Lxt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/report/m;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/qiyukf/nimlib/report/extension/i;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/report/m;ZILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt7;->a:Lcom/qiyukf/nimlib/report/m;

    iput-boolean p2, p0, Lxt7;->b:Z

    iput p3, p0, Lxt7;->c:I

    iput-object p4, p0, Lxt7;->d:Ljava/lang/String;

    iput-object p5, p0, Lxt7;->e:Lcom/qiyukf/nimlib/report/extension/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxt7;->a:Lcom/qiyukf/nimlib/report/m;

    iget-boolean v1, p0, Lxt7;->b:Z

    iget v2, p0, Lxt7;->c:I

    iget-object v3, p0, Lxt7;->d:Ljava/lang/String;

    iget-object v4, p0, Lxt7;->e:Lcom/qiyukf/nimlib/report/extension/i;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qiyukf/nimlib/report/m;->b(Lcom/qiyukf/nimlib/report/m;ZILjava/lang/String;Lcom/qiyukf/nimlib/report/extension/i;)V

    return-void
.end method
