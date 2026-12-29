.class final Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/uom2/ATUOMRIDRequestTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lcc2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lnd4;",
        "invoke",
        "()Lnd4;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;

    invoke-direct {v0}, Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;-><init>()V

    sput-object v0, Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/logan/uom2/ATUOMRIDRequestTool$okHttpClient$2;->invoke()Lnd4;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lnd4;
    .locals 1

    .line 1
    sget-object v0, Lcom/logan/uom2/ATUOMRIDRequestTool;->INSTANCE:Lcom/logan/uom2/ATUOMRIDRequestTool;

    invoke-static {v0}, Lcom/logan/uom2/ATUOMRIDRequestTool;->access$createNoSslOkHttpClient(Lcom/logan/uom2/ATUOMRIDRequestTool;)Lnd4;

    move-result-object v0

    return-object v0
.end method
