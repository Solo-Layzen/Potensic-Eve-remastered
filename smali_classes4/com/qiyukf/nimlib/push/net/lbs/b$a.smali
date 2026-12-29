.class public final enum Lcom/qiyukf/nimlib/push/net/lbs/b$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/push/net/lbs/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/push/net/lbs/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

.field public static final enum b:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

.field private static final synthetic c:[Lcom/qiyukf/nimlib/push/net/lbs/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 2
    .line 3
    const-string v1, "IPv4"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 12
    .line 13
    const-string v2, "IPv6"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->c:[Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 5
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$a;)Z

    move-result p0

    return p0
.end method

.method private static a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$a;)Z
    .locals 1

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->b:Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->a(Ljava/lang/String;Lcom/qiyukf/nimlib/push/net/lbs/b$a;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/push/net/lbs/b$a;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/push/net/lbs/b$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/push/net/lbs/b$a;->c:[Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/push/net/lbs/b$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/push/net/lbs/b$a;

    .line 8
    .line 9
    return-object v0
.end method
