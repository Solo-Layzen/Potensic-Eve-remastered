.class public final synthetic Lcom/qiyukf/nimlib/biz/b/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

.field public final synthetic b:Lcom/qiyukf/nimlib/net/a/a/f;

.field public final synthetic c:Lcom/qiyukf/nimlib/biz/b/d;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/qiyukf/nimlib/net/a/a/f;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/biz/b/h;->a:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    iput-object p2, p0, Lcom/qiyukf/nimlib/biz/b/h;->b:Lcom/qiyukf/nimlib/net/a/a/f;

    iput-object p3, p0, Lcom/qiyukf/nimlib/biz/b/h;->c:Lcom/qiyukf/nimlib/biz/b/d;

    iput-object p4, p0, Lcom/qiyukf/nimlib/biz/b/h;->d:Ljava/lang/String;

    iput p5, p0, Lcom/qiyukf/nimlib/biz/b/h;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/biz/b/h;->a:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;

    iget-object v1, p0, Lcom/qiyukf/nimlib/biz/b/h;->b:Lcom/qiyukf/nimlib/net/a/a/f;

    iget-object v2, p0, Lcom/qiyukf/nimlib/biz/b/h;->c:Lcom/qiyukf/nimlib/biz/b/d;

    iget-object v3, p0, Lcom/qiyukf/nimlib/biz/b/h;->d:Ljava/lang/String;

    iget v4, p0, Lcom/qiyukf/nimlib/biz/b/h;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/qiyukf/nimlib/biz/b/e$4;->c(Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/qiyukf/nimlib/net/a/a/f;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/String;I)V

    return-void
.end method
