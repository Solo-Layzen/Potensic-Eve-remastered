.class final Lcom/qiyukf/nimlib/biz/f/g$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/a/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/biz/f/g;->transVoiceToTextEnableForce(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)Lcom/qiyukf/nimlib/sdk/AbortableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/qiyukf/nimlib/i/j;

.field final synthetic d:Lcom/qiyukf/nimlib/biz/f/g;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/biz/f/g;JILcom/qiyukf/nimlib/i/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->d:Lcom/qiyukf/nimlib/biz/f/g;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->b:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->c:Lcom/qiyukf/nimlib/i/j;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x190

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, v1}, Lcom/qiyukf/nimlib/biz/f/g$11;->a(Ljava/lang/Object;ILjava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->c:Lcom/qiyukf/nimlib/i/j;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V

    return-void
.end method

.method public final a(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-wide v0, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->a:J

    iget p1, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->b:I

    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/f/g$11;->c:Lcom/qiyukf/nimlib/i/j;

    invoke-static {p2, v0, v1, p1, v2}, Lcom/qiyukf/nimlib/biz/f/g;->a(Ljava/lang/String;JILcom/qiyukf/nimlib/i/j;)V

    return-void
.end method
