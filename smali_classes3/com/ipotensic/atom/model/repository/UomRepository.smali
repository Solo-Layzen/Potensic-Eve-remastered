.class public final Lcom/ipotensic/atom/model/repository/UomRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\tJ!\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\u0005\u001a\u00020\nH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\u0005\u001a\u00020\u000eH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/UomRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/atom/model/UomStatusRequest;",
        "request",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/UomStatusResponse;",
        "getUomStatus",
        "(Lcom/ipotensic/atom/model/UomStatusRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/UomActiveRequest;",
        "Ljava/lang/Void;",
        "activateUom",
        "(Lcom/ipotensic/atom/model/UomActiveRequest;Lxo0;)Ljava/lang/Object;",
        "Lcom/ipotensic/atom/model/UomRemoveRequest;",
        "removeUom",
        "(Lcom/ipotensic/atom/model/UomRemoveRequest;Lxo0;)Ljava/lang/Object;",
        "",
        "sn",
        "testUom",
        "(Ljava/lang/String;Lxo0;)Ljava/lang/Object;",
        "Lql6;",
        "uomService",
        "Lql6;",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/UomRepository;

.field private static final uomService:Lql6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/UomRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/UomRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/atom/model/repository/UomRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/UomRepository;

    .line 7
    .line 8
    sget-object v0, Ldn5;->a:Ldn5;

    .line 9
    .line 10
    const-class v1, Lql6;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lql6;

    .line 17
    .line 18
    sput-object v0, Lcom/ipotensic/atom/model/repository/UomRepository;->uomService:Lql6;

    .line 19
    .line 20
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final activateUom(Lcom/ipotensic/atom/model/UomActiveRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/UomActiveRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/UomRepository;->uomService:Lql6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lql6;->b(Lcom/ipotensic/atom/model/UomActiveRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getUomStatus(Lcom/ipotensic/atom/model/UomStatusRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/UomStatusRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/UomStatusResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/UomRepository;->uomService:Lql6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lql6;->c(Lcom/ipotensic/atom/model/UomStatusRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final removeUom(Lcom/ipotensic/atom/model/UomRemoveRequest;Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ipotensic/atom/model/UomRemoveRequest;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/UomRepository;->uomService:Lql6;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lql6;->a(Lcom/ipotensic/atom/model/UomRemoveRequest;Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final testUom(Ljava/lang/String;Lxo0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Ljava/lang/Void;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/UomRepository;->uomService:Lql6;

    .line 2
    .line 3
    new-instance v1, Lcom/ipotensic/atom/model/UomTestRequest;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/ipotensic/atom/model/UomTestRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lql6;->d(Lcom/ipotensic/atom/model/UomTestRequest;Lxo0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
