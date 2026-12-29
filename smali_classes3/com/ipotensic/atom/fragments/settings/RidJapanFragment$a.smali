.class public final Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/settings/RidJapanFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;->a:Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/JapanRidType;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;

    .line 2
    .line 3
    sget-object v1, Lm25;->e:Lm25;

    .line 4
    .line 5
    invoke-virtual {v1}, Lm25;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/JapanRidType;->getDatablock()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/JapanRidType;->getRegistration_code()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v6, ""

    .line 18
    .line 19
    const-string v7, ""

    .line 20
    .line 21
    const-string v2, ""

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;

    .line 28
    .line 29
    sget-object v1, Lxx;->d:Lxx;

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lcom/ipotensic/protocol/data/send/entity/RemoteSet;-><init>(Lxx;Lcom/ipotensic/protocol/data/send/entity/RemoteInfo;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lb63;->a:Lb63$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Lu20;->a:Lu20;

    .line 41
    .line 42
    invoke-virtual {v1}, Lu20;->r0()La63;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1, p1}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/JapanRidType;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/settings/RidJapanFragment$a;->a(Lcom/ipotensic/atom/bean/JapanRidType;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
