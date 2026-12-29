.class public final enum Lcom/qiyukf/nimlib/ipc/a/e;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/ipc/a/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/ipc/a/e;

.field public static final enum b:Lcom/qiyukf/nimlib/ipc/a/e;

.field public static final enum c:Lcom/qiyukf/nimlib/ipc/a/e;

.field private static final synthetic f:[Lcom/qiyukf/nimlib/ipc/a/e;


# instance fields
.field final d:Ljava/lang/String;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/ipc/a/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Unknown"

    .line 5
    .line 6
    const-string v3, "UNKNOWN"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v1, v2}, Lcom/qiyukf/nimlib/ipc/a/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/qiyukf/nimlib/ipc/a/e;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 12
    .line 13
    new-instance v1, Lcom/qiyukf/nimlib/ipc/a/e;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "UiBinderDead"

    .line 17
    .line 18
    const-string v4, "UI_BINDER_DEAD"

    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v2, v3}, Lcom/qiyukf/nimlib/ipc/a/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/qiyukf/nimlib/ipc/a/e;->b:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 24
    .line 25
    new-instance v2, Lcom/qiyukf/nimlib/ipc/a/e;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "PushBinderDead"

    .line 29
    .line 30
    const-string v5, "PUSH_BINDER_DEAD"

    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v3, v4}, Lcom/qiyukf/nimlib/ipc/a/e;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/qiyukf/nimlib/ipc/a/e;->c:Lcom/qiyukf/nimlib/ipc/a/e;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lcom/qiyukf/nimlib/ipc/a/e;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/qiyukf/nimlib/ipc/a/e;->f:[Lcom/qiyukf/nimlib/ipc/a/e;

    .line 42
    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qiyukf/nimlib/ipc/a/e;->e:I

    .line 5
    .line 6
    iput-object p4, p0, Lcom/qiyukf/nimlib/ipc/a/e;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static a(I)Lcom/qiyukf/nimlib/ipc/a/e;
    .locals 5

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/ipc/a/e;->values()[Lcom/qiyukf/nimlib/ipc/a/e;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/qiyukf/nimlib/ipc/a/e;->e:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    sget-object p0, Lcom/qiyukf/nimlib/ipc/a/e;->a:Lcom/qiyukf/nimlib/ipc/a/e;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/ipc/a/e;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/ipc/a/e;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/ipc/a/e;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/ipc/a/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/ipc/a/e;->f:[Lcom/qiyukf/nimlib/ipc/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/ipc/a/e;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/ipc/a/e;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 4
    iget v0, p0, Lcom/qiyukf/nimlib/ipc/a/e;->e:I

    return v0
.end method
