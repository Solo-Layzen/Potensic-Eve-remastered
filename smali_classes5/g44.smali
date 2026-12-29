.class public final enum Lg44;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg44$a;
    }
.end annotation


# static fields
.field public static final a:Lg44$a;

.field public static final enum b:Lg44;

.field public static final enum c:Lg44;

.field public static final enum d:Lg44;

.field public static final enum e:Lg44;

.field public static final synthetic f:[Lg44;

.field public static final synthetic g:Luf1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg44;

    .line 2
    .line 3
    const-string v1, "FINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lg44;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg44;->b:Lg44;

    .line 10
    .line 11
    new-instance v0, Lg44;

    .line 12
    .line 13
    const-string v1, "SEALED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lg44;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lg44;->c:Lg44;

    .line 20
    .line 21
    new-instance v0, Lg44;

    .line 22
    .line 23
    const-string v1, "OPEN"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lg44;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lg44;->d:Lg44;

    .line 30
    .line 31
    new-instance v0, Lg44;

    .line 32
    .line 33
    const-string v1, "ABSTRACT"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lg44;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lg44;->e:Lg44;

    .line 40
    .line 41
    invoke-static {}, Lg44;->a()[Lg44;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lg44;->f:[Lg44;

    .line 46
    .line 47
    new-instance v1, Lg44$a;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v1, v2}, Lg44$a;-><init>(Ln01;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lg44;->a:Lg44$a;

    .line 54
    .line 55
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lg44;->g:Luf1;

    .line 60
    .line 61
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

.method public static final synthetic a()[Lg44;
    .locals 4

    .line 1
    sget-object v0, Lg44;->b:Lg44;

    .line 2
    .line 3
    sget-object v1, Lg44;->c:Lg44;

    .line 4
    .line 5
    sget-object v2, Lg44;->d:Lg44;

    .line 6
    .line 7
    sget-object v3, Lg44;->e:Lg44;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lg44;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lg44;
    .locals 1

    .line 1
    const-class v0, Lg44;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg44;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg44;
    .locals 1

    .line 1
    sget-object v0, Lg44;->f:[Lg44;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg44;

    .line 8
    .line 9
    return-object v0
.end method
