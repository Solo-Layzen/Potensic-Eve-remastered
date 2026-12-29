.class public final enum Lzw5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum d:Lzw5;

.field public static final enum e:Lzw5;

.field public static final synthetic f:[Lzw5;

.field public static final synthetic g:Luf1;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzw5;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    sget v4, Lcom/ipotensic/resource/R$mipmap;->icon_surround_counterclockwise:I

    .line 5
    .line 6
    const-string v1, "AWISE"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v4

    .line 10
    invoke-direct/range {v0 .. v5}, Lzw5;-><init>(Ljava/lang/String;IIII)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzw5;->d:Lzw5;

    .line 14
    .line 15
    new-instance v1, Lzw5;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    sget v5, Lcom/ipotensic/resource/R$mipmap;->icon_shortfilm_back:I

    .line 19
    .line 20
    const-string v2, "CWISE"

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    move v6, v5

    .line 24
    invoke-direct/range {v1 .. v6}, Lzw5;-><init>(Ljava/lang/String;IIII)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lzw5;->e:Lzw5;

    .line 28
    .line 29
    invoke-static {}, Lzw5;->a()[Lzw5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lzw5;->f:[Lzw5;

    .line 34
    .line 35
    invoke-static {v0}, Lwf1;->a([Ljava/lang/Enum;)Luf1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lzw5;->g:Luf1;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lzw5;->a:I

    .line 5
    .line 6
    iput p4, p0, Lzw5;->b:I

    .line 7
    .line 8
    iput p5, p0, Lzw5;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a()[Lzw5;
    .locals 2

    .line 1
    sget-object v0, Lzw5;->d:Lzw5;

    .line 2
    .line 3
    sget-object v1, Lzw5;->e:Lzw5;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lzw5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzw5;
    .locals 1

    .line 1
    const-class v0, Lzw5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzw5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzw5;
    .locals 1

    .line 1
    sget-object v0, Lzw5;->f:[Lzw5;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzw5;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lzw5;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lzw5;->c:I

    .line 2
    .line 3
    return v0
.end method
