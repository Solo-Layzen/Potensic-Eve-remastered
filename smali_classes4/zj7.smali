.class public final synthetic Lzj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/b/a;

.field public final synthetic b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/qiyukf/nimlib/biz/b/d;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj7;->a:Lcom/qiyukf/nimlib/biz/b/a;

    iput-object p2, p0, Lzj7;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    iput p3, p0, Lzj7;->c:I

    iput p4, p0, Lzj7;->d:I

    iput-object p5, p0, Lzj7;->e:Lcom/qiyukf/nimlib/biz/b/d;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzj7;->a:Lcom/qiyukf/nimlib/biz/b/a;

    iget-object v1, p0, Lzj7;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    iget v2, p0, Lzj7;->c:I

    iget v3, p0, Lzj7;->d:I

    iget-object v4, p0, Lzj7;->e:Lcom/qiyukf/nimlib/biz/b/d;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/biz/b/a;->c(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method
