.class final Lcom/qiyukf/nimlib/push/f$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/push/f$1;->a(ILjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/Throwable;

.field final synthetic c:Lcom/qiyukf/nimlib/push/f$1;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/push/f$1;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/push/f$1$1;->c:Lcom/qiyukf/nimlib/push/f$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/qiyukf/nimlib/push/f$1$1;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/f$1$1;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/f$1$1;->c:Lcom/qiyukf/nimlib/push/f$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/qiyukf/nimlib/push/f$1$1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/nimlib/push/f$1$1;->b:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/push/f$1;->a(Lcom/qiyukf/nimlib/push/f$1;ILjava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
