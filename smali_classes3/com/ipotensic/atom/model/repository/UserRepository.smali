.class public final Lcom/ipotensic/atom/model/repository/UserRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ipotensic/atom/model/repository/UserRepository;",
        "",
        "<init>",
        "()V",
        "Lcom/ipotensic/network/model/CommResponse;",
        "Lcom/ipotensic/atom/model/SummaryInfo;",
        "getSummaryInfo",
        "(Lxo0;)Ljava/lang/Object;",
        "Lwo6;",
        "userService",
        "Lwo6;",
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
.field public static final INSTANCE:Lcom/ipotensic/atom/model/repository/UserRepository;

.field private static final userService:Lwo6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/ipotensic/atom/model/repository/UserRepository;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ipotensic/atom/model/repository/UserRepository;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/ipotensic/atom/model/repository/UserRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/UserRepository;

    .line 7
    .line 8
    sget-object v0, Ldn5;->a:Ldn5;

    .line 9
    .line 10
    const-class v1, Lwo6;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ldn5;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lwo6;

    .line 17
    .line 18
    sput-object v0, Lcom/ipotensic/atom/model/repository/UserRepository;->userService:Lwo6;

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
.method public final getSummaryInfo(Lxo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo0<",
            "-",
            "Lcom/ipotensic/network/model/CommResponse<",
            "Lcom/ipotensic/atom/model/SummaryInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/ipotensic/atom/model/repository/UserRepository;->userService:Lwo6;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lwo6;->a(Lxo0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
