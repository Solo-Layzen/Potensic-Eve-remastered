.class public final Ly43$r;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly43;->y0(ZLec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Ly43$r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly43$r;

    .line 2
    .line 3
    invoke-direct {v0}, Ly43$r;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly43$r;->a:Ly43$r;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ly43$r;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    sget-object v0, Lb63;->a:Lb63$b;

    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    move-result-object v0

    .line 3
    sget-object v1, Lnw1;->a:Lnw1;

    invoke-virtual {v1}, Lnw1;->s()La63;

    move-result-object v1

    new-instance v2, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/ipotensic/protocol/data/send/entity/AlgorithmTips;-><init>(B)V

    .line 4
    invoke-virtual {v0, v1, v2}, Lb63;->v(La63;Ljava/lang/Object;)V

    return-void
.end method
