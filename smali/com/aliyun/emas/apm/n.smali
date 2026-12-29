.class public final Lcom/aliyun/emas/apm/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/user/UserProvider;


# static fields
.field public static final a:Lcom/aliyun/emas/apm/n;

.field private static b:Ljava/lang/String;

.field private static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aliyun/emas/apm/n;

    invoke-direct {v0}, Lcom/aliyun/emas/apm/n;-><init>()V

    sput-object v0, Lcom/aliyun/emas/apm/n;->a:Lcom/aliyun/emas/apm/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/aliyun/emas/apm/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/aliyun/emas/apm/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/n;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserNick()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
