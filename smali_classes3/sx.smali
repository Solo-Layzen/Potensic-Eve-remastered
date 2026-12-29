.class public final enum Lsx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsx$a;
    }
.end annotation


# static fields
.field public static final c:Lsx$a;

.field public static final enum d:Lsx;

.field public static final enum e:Lsx;

.field public static final synthetic f:[Lsx;

.field public static final synthetic g:Luf1;


# instance fields
.field public a:B

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsx;

    .line 2
    .line 3
    const-string v1, "JPG"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2, v1}, Lsx;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsx;->d:Lsx;

    .line 10
    .line 11
    new-instance v0, Lsx;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "RAW+JPG"

    .line 15
    .line 16
    const-string v3, "JPG_DNG"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v1, v2}, Lsx;-><init>(Ljava/lang/String;IBLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsx;->e:Lsx;

    .line 22
    .line 23
    invoke-static {}, Lsx;->a()[Lsx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lsx;->f:[Lsx;

    .line 28
    .line 29
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lsx;->g:Luf1;

    .line 34
    .line 35
    new-instance v0, Lsx$a;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Lsx$a;-><init>(Ln01;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lsx;->c:Lsx$a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IBLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Lsx;->a:B

    .line 5
    .line 6
    iput-object p4, p0, Lsx;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic a()[Lsx;
    .locals 2

    .line 1
    sget-object v0, Lsx;->d:Lsx;

    .line 2
    .line 3
    sget-object v1, Lsx;->e:Lsx;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lsx;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsx;
    .locals 1

    .line 1
    const-class v0, Lsx;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsx;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsx;
    .locals 1

    .line 1
    sget-object v0, Lsx;->f:[Lsx;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsx;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lsx;->a:B

    .line 2
    .line 3
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsx;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
