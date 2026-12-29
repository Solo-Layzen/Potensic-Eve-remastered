.class public final enum Lcom/qiyukf/nimlib/push/packet/symmetry/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/push/packet/symmetry/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

.field public static final enum b:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

.field private static final synthetic f:[Lcom/qiyukf/nimlib/push/packet/symmetry/c;


# instance fields
.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 2
    .line 3
    const-string v4, "AES"

    .line 4
    .line 5
    const-string v5, "QUVTL0dDTS9Ob1BhZGRpbmc="

    .line 6
    .line 7
    const-string v1, "AES_GCM_NoPadding"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/qiyukf/nimlib/push/packet/symmetry/c;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->a:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 16
    .line 17
    new-instance v1, Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 18
    .line 19
    const-string v5, "AES"

    .line 20
    .line 21
    const-string v6, "QUVTL0NCQy9QS0NTNVBBRERJTkc="

    .line 22
    .line 23
    const-string v2, "AES_CBC_PKCS5Padding"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/16 v4, 0x40

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/qiyukf/nimlib/push/packet/symmetry/c;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->b:Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->f:[Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/push/packet/symmetry/c;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/push/packet/symmetry/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->f:[Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/push/packet/symmetry/c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/push/packet/symmetry/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/push/packet/symmetry/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
