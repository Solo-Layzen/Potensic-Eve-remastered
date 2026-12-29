.class public final Lv02$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv02;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Landroidx/lifecycle/LiveData;
    .locals 1

    .line 1
    check-cast p1, Lcom/ipotensic/network/model/CommonRequestData;

    .line 2
    .line 3
    sget-object v0, Lcom/ipotensic/atom/model/repository/CommonRepository;->INSTANCE:Lcom/ipotensic/atom/model/repository/CommonRepository;

    .line 4
    .line 5
    invoke-static {p1}, Lzq2;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/ipotensic/atom/model/repository/CommonRepository;->userUnbindFlight(Lcom/ipotensic/network/model/CommonRequestData;)Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv02$a;->a(Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
