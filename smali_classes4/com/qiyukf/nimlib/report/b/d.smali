.class public final enum Lcom/qiyukf/nimlib/report/b/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/report/b/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/report/b/d;

.field public static final enum b:Lcom/qiyukf/nimlib/report/b/d;

.field public static final enum c:Lcom/qiyukf/nimlib/report/b/d;

.field public static final enum d:Lcom/qiyukf/nimlib/report/b/d;

.field private static final synthetic f:[Lcom/qiyukf/nimlib/report/b/d;


# instance fields
.field final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/report/b/d;

    .line 2
    .line 3
    const-string v1, "UDP_PING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/report/b/d;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qiyukf/nimlib/report/b/d;->a:Lcom/qiyukf/nimlib/report/b/d;

    .line 11
    .line 12
    new-instance v1, Lcom/qiyukf/nimlib/report/b/d;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const-string v5, "TELNET"

    .line 17
    .line 18
    invoke-direct {v1, v5, v2, v4}, Lcom/qiyukf/nimlib/report/b/d;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/qiyukf/nimlib/report/b/d;->b:Lcom/qiyukf/nimlib/report/b/d;

    .line 22
    .line 23
    new-instance v2, Lcom/qiyukf/nimlib/report/b/d;

    .line 24
    .line 25
    const-string v4, "TRACEROUTE"

    .line 26
    .line 27
    const/4 v5, 0x5

    .line 28
    invoke-direct {v2, v4, v3, v5}, Lcom/qiyukf/nimlib/report/b/d;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lcom/qiyukf/nimlib/report/b/d;->c:Lcom/qiyukf/nimlib/report/b/d;

    .line 32
    .line 33
    new-instance v3, Lcom/qiyukf/nimlib/report/b/d;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x7

    .line 37
    const-string v6, "DIG"

    .line 38
    .line 39
    invoke-direct {v3, v6, v4, v5}, Lcom/qiyukf/nimlib/report/b/d;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v3, Lcom/qiyukf/nimlib/report/b/d;->d:Lcom/qiyukf/nimlib/report/b/d;

    .line 43
    .line 44
    filled-new-array {v0, v1, v2, v3}, [Lcom/qiyukf/nimlib/report/b/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/qiyukf/nimlib/report/b/d;->f:[Lcom/qiyukf/nimlib/report/b/d;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qiyukf/nimlib/report/b/d;->e:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/b/d;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/report/b/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/report/b/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/report/b/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/report/b/d;->f:[Lcom/qiyukf/nimlib/report/b/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/report/b/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/report/b/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/report/b/d;->e:I

    .line 2
    .line 3
    return v0
.end method
