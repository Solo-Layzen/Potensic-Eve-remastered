.class public final Lxw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxw5;

.field public static b:S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxw5;

    .line 2
    .line 3
    invoke-direct {v0}, Lxw5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxw5;->a:Lxw5;

    .line 7
    .line 8
    const/16 v0, 0x7d

    .line 9
    .line 10
    sput-short v0, Lxw5;->b:S

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()S
    .locals 2

    .line 1
    sget-short v0, Lxw5;->b:S

    .line 2
    .line 3
    const/16 v1, 0x7fff

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-short v0, Lxw5;->b:S

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    int-to-short v0, v0

    .line 14
    sput-short v0, Lxw5;->b:S

    .line 15
    .line 16
    :goto_0
    sget-short v0, Lxw5;->b:S

    .line 17
    .line 18
    return v0
.end method
