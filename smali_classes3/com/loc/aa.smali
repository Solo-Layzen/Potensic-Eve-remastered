.class public Lcom/loc/aa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/loc/aa; = null

.field private static b:Z = false

.field private static c:Z = false


# instance fields
.field private d:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loc/aa;->d:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/loc/aa;
    .locals 2

    .line 1
    sget-object v0, Lcom/loc/aa;->a:Lcom/loc/aa;

    if-nez v0, :cond_1

    const-class v0, Lcom/loc/aa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/loc/aa;->a:Lcom/loc/aa;

    if-nez v1, :cond_0

    new-instance v1, Lcom/loc/aa;

    invoke-direct {v1, p0}, Lcom/loc/aa;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/loc/aa;->a:Lcom/loc/aa;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/loc/aa;->a:Lcom/loc/aa;

    return-object p0
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 2
    const-string v0, ""

    return-object v0
.end method
