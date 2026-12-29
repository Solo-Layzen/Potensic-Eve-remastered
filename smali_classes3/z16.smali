.class public final enum Lz16;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz16$a;
    }
.end annotation


# static fields
.field public static final b:Lz16$a;

.field public static final enum c:Lz16;

.field public static final enum d:Lz16;

.field public static final synthetic e:[Lz16;

.field public static final synthetic f:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz16;

    .line 2
    .line 3
    const-string v1, "DEFINE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lz16;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lz16;->c:Lz16;

    .line 11
    .line 12
    new-instance v0, Lz16;

    .line 13
    .line 14
    const-string v1, "GLOBAL"

    .line 15
    .line 16
    invoke-direct {v0, v1, v3, v2}, Lz16;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lz16;->d:Lz16;

    .line 20
    .line 21
    invoke-static {}, Lz16;->a()[Lz16;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz16;->e:[Lz16;

    .line 26
    .line 27
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lz16;->f:Luf1;

    .line 32
    .line 33
    new-instance v0, Lz16$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lz16$a;-><init>(Ln01;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz16;->b:Lz16$a;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lz16;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lz16;
    .locals 2

    .line 1
    sget-object v0, Lz16;->c:Lz16;

    .line 2
    .line 3
    sget-object v1, Lz16;->d:Lz16;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lz16;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static c()Luf1;
    .locals 1

    .line 1
    sget-object v0, Lz16;->f:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lz16;
    .locals 1

    .line 1
    const-class v0, Lz16;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz16;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz16;
    .locals 1

    .line 1
    sget-object v0, Lz16;->e:[Lz16;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz16;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lz16;->a:I

    .line 2
    .line 3
    return v0
.end method
