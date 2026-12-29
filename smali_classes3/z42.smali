.class public final enum Lz42;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz42$a;
    }
.end annotation


# static fields
.field public static final c:Lz42$a;

.field public static final enum d:Lz42;

.field public static final enum e:Lz42;

.field public static final enum f:Lz42;

.field public static final synthetic g:[Lz42;

.field public static final synthetic h:Luf1;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lz42;

    .line 2
    .line 3
    const/16 v1, 0x92e

    .line 4
    .line 5
    const/16 v2, 0x9c4

    .line 6
    .line 7
    const-string v3, "FREQ_2_4GHz"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lz42;-><init>(Ljava/lang/String;III)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lz42;->d:Lz42;

    .line 14
    .line 15
    new-instance v0, Lz42;

    .line 16
    .line 17
    const/16 v1, 0x13ec

    .line 18
    .line 19
    const/16 v2, 0x1518

    .line 20
    .line 21
    const-string v3, "FREQ_5_2GHz"

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v0, v3, v4, v1, v2}, Lz42;-><init>(Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lz42;->e:Lz42;

    .line 28
    .line 29
    new-instance v0, Lz42;

    .line 30
    .line 31
    const/16 v1, 0x15e0

    .line 32
    .line 33
    const/16 v2, 0x170c

    .line 34
    .line 35
    const-string v3, "FREQ_5_8GHz"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v0, v3, v4, v1, v2}, Lz42;-><init>(Ljava/lang/String;III)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lz42;->f:Lz42;

    .line 42
    .line 43
    invoke-static {}, Lz42;->a()[Lz42;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lz42;->g:[Lz42;

    .line 48
    .line 49
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lz42;->h:Luf1;

    .line 54
    .line 55
    new-instance v0, Lz42$a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, v1}, Lz42$a;-><init>(Ln01;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lz42;->c:Lz42$a;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lz42;->a:I

    .line 5
    .line 6
    iput p4, p0, Lz42;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lz42;
    .locals 3

    .line 1
    sget-object v0, Lz42;->d:Lz42;

    .line 2
    .line 3
    sget-object v1, Lz42;->e:Lz42;

    .line 4
    .line 5
    sget-object v2, Lz42;->f:Lz42;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lz42;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static c()Luf1;
    .locals 1

    .line 1
    sget-object v0, Lz42;->h:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz42;
    .locals 1

    .line 1
    const-class v0, Lz42;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz42;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz42;
    .locals 1

    .line 1
    sget-object v0, Lz42;->g:[Lz42;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz42;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lz42;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lz42;->a:I

    .line 2
    .line 3
    return v0
.end method
