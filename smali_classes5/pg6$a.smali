.class public abstract enum Lpg6$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpg6$a$a;,
        Lpg6$a$b;,
        Lpg6$a$c;,
        Lpg6$a$d;
    }
.end annotation


# static fields
.field public static final enum a:Lpg6$a;

.field public static final enum b:Lpg6$a;

.field public static final enum c:Lpg6$a;

.field public static final enum d:Lpg6$a;

.field public static final synthetic e:[Lpg6$a;

.field public static final synthetic f:Luf1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lpg6$a$c;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpg6$a$c;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpg6$a;->a:Lpg6$a;

    .line 10
    .line 11
    new-instance v0, Lpg6$a$a;

    .line 12
    .line 13
    const-string v1, "ACCEPT_NULL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lpg6$a$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lpg6$a;->b:Lpg6$a;

    .line 20
    .line 21
    new-instance v0, Lpg6$a$d;

    .line 22
    .line 23
    const-string v1, "UNKNOWN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lpg6$a$d;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lpg6$a;->c:Lpg6$a;

    .line 30
    .line 31
    new-instance v0, Lpg6$a$b;

    .line 32
    .line 33
    const-string v1, "NOT_NULL"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lpg6$a$b;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lpg6$a;->d:Lpg6$a;

    .line 40
    .line 41
    invoke-static {}, Lpg6$a;->a()[Lpg6$a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lpg6$a;->e:[Lpg6$a;

    .line 46
    .line 47
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lpg6$a;->f:Luf1;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILn01;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpg6$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lpg6$a;
    .locals 4

    .line 1
    sget-object v0, Lpg6$a;->a:Lpg6$a;

    .line 2
    .line 3
    sget-object v1, Lpg6$a;->b:Lpg6$a;

    .line 4
    .line 5
    sget-object v2, Lpg6$a;->c:Lpg6$a;

    .line 6
    .line 7
    sget-object v3, Lpg6$a;->d:Lpg6$a;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lpg6$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lpg6$a;
    .locals 1

    .line 1
    const-class v0, Lpg6$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpg6$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lpg6$a;
    .locals 1

    .line 1
    sget-object v0, Lpg6$a;->e:[Lpg6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lpg6$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract c(Lgl6;)Lpg6$a;
.end method

.method public final d(Lgl6;)Lpg6$a;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ld83;->O0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lpg6$a;->b:Lpg6$a;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Lg21;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lg21;

    .line 21
    .line 22
    invoke-virtual {v0}, Lg21;->Z0()Lhy5;

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object v0, Ljc4;->a:Ljc4;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljc4;->a(Lgl6;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    sget-object p1, Lpg6$a;->d:Lpg6$a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    sget-object p1, Lpg6$a;->c:Lpg6$a;

    .line 37
    .line 38
    return-object p1
.end method
