.class public final synthetic Lvj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/b/a;

.field public final synthetic b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

.field public final synthetic c:Lcom/qiyukf/nimlib/biz/b/d;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/qiyukf/nimlib/biz/b/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvj7;->a:Lcom/qiyukf/nimlib/biz/b/a;

    iput-object p2, p0, Lvj7;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    iput-object p3, p0, Lvj7;->c:Lcom/qiyukf/nimlib/biz/b/d;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvj7;->a:Lcom/qiyukf/nimlib/biz/b/a;

    iget-object v1, p0, Lvj7;->b:Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;

    iget-object v2, p0, Lvj7;->c:Lcom/qiyukf/nimlib/biz/b/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/qiyukf/nimlib/biz/b/a;->b(Lcom/qiyukf/nimlib/biz/b/a;Lcom/qiyukf/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/qiyukf/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method
