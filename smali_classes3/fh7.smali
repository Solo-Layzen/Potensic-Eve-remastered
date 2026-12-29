.class public final enum Lfh7;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh7$a;
    }
.end annotation


# static fields
.field public static final b:Lfh7$a;

.field public static final enum c:Lfh7;

.field public static final enum d:Lfh7;

.field public static final synthetic e:[Lfh7;

.field public static final synthetic f:Luf1;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lfh7;

    .line 2
    .line 3
    const-string v1, "HAND"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lfh7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfh7;->c:Lfh7;

    .line 10
    .line 11
    new-instance v0, Lfh7;

    .line 12
    .line 13
    const-string v1, "DEFINE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lfh7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lfh7;->d:Lfh7;

    .line 20
    .line 21
    invoke-static {}, Lfh7;->a()[Lfh7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lfh7;->e:[Lfh7;

    .line 26
    .line 27
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lfh7;->f:Luf1;

    .line 32
    .line 33
    new-instance v0, Lfh7$a;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lfh7$a;-><init>(Ln01;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfh7;->b:Lfh7$a;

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
    iput p3, p0, Lfh7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lfh7;
    .locals 2

    .line 1
    sget-object v0, Lfh7;->c:Lfh7;

    .line 2
    .line 3
    sget-object v1, Lfh7;->d:Lfh7;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lfh7;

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
    sget-object v0, Lfh7;->f:Luf1;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfh7;
    .locals 1

    .line 1
    const-class v0, Lfh7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfh7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfh7;
    .locals 1

    .line 1
    sget-object v0, Lfh7;->e:[Lfh7;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfh7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lfh7;->a:I

    .line 2
    .line 3
    return v0
.end method
