.class public final enum Ldv4;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lnq2$a;


# static fields
.field public static final enum b:Ldv4;

.field public static final enum c:Ldv4;

.field public static final enum d:Ldv4;

.field public static final enum e:Ldv4;

.field public static f:Lnq2$b;

.field public static final synthetic g:[Ldv4;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ldv4;

    .line 2
    .line 3
    const-string v1, "FINAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v2}, Ldv4;-><init>(Ljava/lang/String;III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldv4;->b:Ldv4;

    .line 10
    .line 11
    new-instance v1, Ldv4;

    .line 12
    .line 13
    const-string v2, "OPEN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3, v3}, Ldv4;-><init>(Ljava/lang/String;III)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldv4;->c:Ldv4;

    .line 20
    .line 21
    new-instance v2, Ldv4;

    .line 22
    .line 23
    const-string v3, "ABSTRACT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4, v4}, Ldv4;-><init>(Ljava/lang/String;III)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldv4;->d:Ldv4;

    .line 30
    .line 31
    new-instance v3, Ldv4;

    .line 32
    .line 33
    const-string v4, "SEALED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5, v5}, Ldv4;-><init>(Ljava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldv4;->e:Ldv4;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ldv4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ldv4;->g:[Ldv4;

    .line 46
    .line 47
    new-instance v0, Ldv4$a;

    .line 48
    .line 49
    invoke-direct {v0}, Ldv4$a;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Ldv4;->f:Lnq2$b;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p4, p0, Ldv4;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Ldv4;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Ldv4;->e:Ldv4;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Ldv4;->d:Ldv4;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Ldv4;->c:Ldv4;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Ldv4;->b:Ldv4;

    .line 24
    .line 25
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ldv4;
    .locals 1

    .line 1
    const-class v0, Ldv4;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldv4;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldv4;
    .locals 1

    .line 1
    sget-object v0, Ldv4;->g:[Ldv4;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ldv4;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldv4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Ldv4;->a:I

    .line 2
    .line 3
    return v0
.end method
