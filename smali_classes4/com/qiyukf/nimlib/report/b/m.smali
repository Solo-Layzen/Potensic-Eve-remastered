.class public final enum Lcom/qiyukf/nimlib/report/b/m;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/report/b/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/report/b/m;

.field public static final enum b:Lcom/qiyukf/nimlib/report/b/m;

.field public static final enum c:Lcom/qiyukf/nimlib/report/b/m;

.field private static final synthetic e:[Lcom/qiyukf/nimlib/report/b/m;


# instance fields
.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/report/b/m;

    .line 2
    .line 3
    const-string v1, "kResourceDownlaodWayNOS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/qiyukf/nimlib/report/b/m;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/report/b/m;->a:Lcom/qiyukf/nimlib/report/b/m;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nimlib/report/b/m;

    .line 12
    .line 13
    const-string v2, "kResourceDownlaodWayFCS"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lcom/qiyukf/nimlib/report/b/m;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nimlib/report/b/m;->b:Lcom/qiyukf/nimlib/report/b/m;

    .line 20
    .line 21
    new-instance v2, Lcom/qiyukf/nimlib/report/b/m;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x3

    .line 25
    const-string v5, "kResourceDownlaodWayFCSNext"

    .line 26
    .line 27
    invoke-direct {v2, v5, v3, v4}, Lcom/qiyukf/nimlib/report/b/m;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/qiyukf/nimlib/report/b/m;->c:Lcom/qiyukf/nimlib/report/b/m;

    .line 31
    .line 32
    filled-new-array {v0, v1, v2}, [Lcom/qiyukf/nimlib/report/b/m;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/qiyukf/nimlib/report/b/m;->e:[Lcom/qiyukf/nimlib/report/b/m;

    .line 37
    .line 38
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qiyukf/nimlib/report/b/m;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/report/b/m;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/report/b/m;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/report/b/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/report/b/m;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/report/b/m;->e:[Lcom/qiyukf/nimlib/report/b/m;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/report/b/m;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/report/b/m;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qiyukf/nimlib/report/b/m;->d:I

    .line 2
    .line 3
    return v0
.end method
