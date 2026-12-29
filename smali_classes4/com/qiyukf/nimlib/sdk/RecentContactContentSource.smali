.class public final enum Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

.field public static final enum MessageContent:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

.field public static final enum MessageContentPreferred:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

.field public static final enum MessageTypeTip:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

.field public static final enum MessageTypeTipPreferred:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 2
    .line 3
    const-string v1, "MessageTypeTipPreferred"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->MessageTypeTipPreferred:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 10
    .line 11
    new-instance v1, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 12
    .line 13
    const-string v2, "MessageContentPreferred"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->MessageContentPreferred:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 20
    .line 21
    new-instance v2, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 22
    .line 23
    const-string v3, "MessageTypeTip"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->MessageTypeTip:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 30
    .line 31
    new-instance v3, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 32
    .line 33
    const-string v4, "MessageContent"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->MessageContent:Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->$VALUES:[Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 46
    .line 47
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

.method public static valueOf(Ljava/lang/String;)Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;
    .locals 1

    .line 1
    const-class v0, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->$VALUES:[Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qiyukf/nimlib/sdk/RecentContactContentSource;

    .line 8
    .line 9
    return-object v0
.end method
