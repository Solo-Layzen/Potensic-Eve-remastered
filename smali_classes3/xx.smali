.class public final enum Lxx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxx$a;
    }
.end annotation


# static fields
.field public static final b:Lxx$a;

.field public static final enum c:Lxx;

.field public static final enum d:Lxx;

.field public static final synthetic e:[Lxx;

.field public static final synthetic f:Luf1;


# instance fields
.field public a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxx;

    .line 2
    .line 3
    const-string v1, "DELETE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lxx;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxx;->c:Lxx;

    .line 10
    .line 11
    new-instance v0, Lxx;

    .line 12
    .line 13
    const-string v1, "WRITE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lxx;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lxx;->d:Lxx;

    .line 20
    .line 21
    invoke-static {}, Lxx;->a()[Lxx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxx;->e:[Lxx;

    .line 26
    .line 27
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lxx;->f:Luf1;

    .line 32
    .line 33
    new-instance v0, Lxx$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lxx$a;-><init>(Ln01;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lxx;->b:Lxx$a;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lxx;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lxx;
    .locals 2

    .line 1
    sget-object v0, Lxx;->c:Lxx;

    .line 2
    .line 3
    sget-object v1, Lxx;->d:Lxx;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lxx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lxx;
    .locals 1

    .line 1
    const-class v0, Lxx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxx;
    .locals 1

    .line 1
    sget-object v0, Lxx;->e:[Lxx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lxx;->a:B

    .line 2
    .line 3
    return v0
.end method
