.class public final enum Lcom/qiyukf/nimlib/push/net/lbs/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/lbs/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/push/net/lbs/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

.field public static final enum b:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

.field public static final enum c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

.field private static final synthetic g:[Lcom/qiyukf/nimlib/push/net/lbs/b$b;


# instance fields
.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/qiyukf/nimlib/report/b/s;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 2
    .line 3
    const-string v4, "link"

    .line 4
    .line 5
    sget-object v5, Lcom/qiyukf/nimlib/report/b/s;->a:Lcom/qiyukf/nimlib/report/b/s;

    .line 6
    .line 7
    const-string v1, "TCP"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "TCP"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/s;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 16
    .line 17
    new-instance v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 18
    .line 19
    const-string v5, "weblink"

    .line 20
    .line 21
    sget-object v6, Lcom/qiyukf/nimlib/report/b/s;->c:Lcom/qiyukf/nimlib/report/b/s;

    .line 22
    .line 23
    const-string v2, "WEBSOCKET"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "WS"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/s;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 32
    .line 33
    new-instance v2, Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 34
    .line 35
    const-string v6, "quiclink"

    .line 36
    .line 37
    sget-object v7, Lcom/qiyukf/nimlib/report/b/s;->d:Lcom/qiyukf/nimlib/report/b/s;

    .line 38
    .line 39
    const-string v3, "QUIC"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "QUIC"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/qiyukf/nimlib/push/net/lbs/b$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/s;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->c:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2}, [Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->g:[Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/qiyukf/nimlib/report/b/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qiyukf/nimlib/report/b/s;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->f:Lcom/qiyukf/nimlib/report/b/s;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/push/net/lbs/b$b;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/push/net/lbs/b$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->g:[Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/push/net/lbs/b$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/qiyukf/nimlib/report/b/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->f:Lcom/qiyukf/nimlib/report/b/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$b;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$b;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
