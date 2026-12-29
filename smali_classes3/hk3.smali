.class public final enum Lhk3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lhk3;

.field public static final enum b:Lhk3;

.field public static final enum c:Lhk3;

.field public static final enum d:Lhk3;

.field public static final enum e:Lhk3;

.field public static final enum f:Lhk3;

.field public static final synthetic g:[Lhk3;

.field public static final synthetic h:Luf1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhk3;

    .line 2
    .line 3
    const-string v1, "SHOW_LOGIN_FRAGMENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lhk3;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lhk3;->a:Lhk3;

    .line 10
    .line 11
    new-instance v0, Lhk3;

    .line 12
    .line 13
    const-string v1, "SHOW_REGISTER_FRAGMENT"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lhk3;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lhk3;->b:Lhk3;

    .line 20
    .line 21
    new-instance v0, Lhk3;

    .line 22
    .line 23
    const-string v1, "SHOW_FORGET_FRAGMENT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lhk3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lhk3;->c:Lhk3;

    .line 30
    .line 31
    new-instance v0, Lhk3;

    .line 32
    .line 33
    const-string v1, "SHOW_PHONE_LOGIN_FRAGMENT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lhk3;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lhk3;->d:Lhk3;

    .line 40
    .line 41
    new-instance v0, Lhk3;

    .line 42
    .line 43
    const-string v1, "SHOW_FIRST_SET_FRAGMENT"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lhk3;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lhk3;->e:Lhk3;

    .line 50
    .line 51
    new-instance v0, Lhk3;

    .line 52
    .line 53
    const-string v1, "SHOW_ONE_KEY_LOGIN_FRAGMENT"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lhk3;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lhk3;->f:Lhk3;

    .line 60
    .line 61
    invoke-static {}, Lhk3;->a()[Lhk3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lhk3;->g:[Lhk3;

    .line 66
    .line 67
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lhk3;->h:Luf1;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()[Lhk3;
    .locals 6

    .line 1
    sget-object v0, Lhk3;->a:Lhk3;

    .line 2
    .line 3
    sget-object v1, Lhk3;->b:Lhk3;

    .line 4
    .line 5
    sget-object v2, Lhk3;->c:Lhk3;

    .line 6
    .line 7
    sget-object v3, Lhk3;->d:Lhk3;

    .line 8
    .line 9
    sget-object v4, Lhk3;->e:Lhk3;

    .line 10
    .line 11
    sget-object v5, Lhk3;->f:Lhk3;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lhk3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lhk3;
    .locals 1

    .line 1
    const-class v0, Lhk3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhk3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lhk3;
    .locals 1

    .line 1
    sget-object v0, Lhk3;->g:[Lhk3;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lhk3;

    .line 8
    .line 9
    return-object v0
.end method
