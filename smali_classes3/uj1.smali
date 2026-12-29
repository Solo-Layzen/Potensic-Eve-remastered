.class public Luj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luj1$a;
    }
.end annotation


# static fields
.field public static b:Z = true

.field public static volatile c:Luj1;

.field public static final d:Luj1;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luj1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Luj1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luj1;->d:Luj1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p1, p0, Luj1;->a:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public static b()Luj1;
    .locals 2

    .line 1
    sget-object v0, Luj1;->c:Luj1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v1, Luj1;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v0, Luj1;->c:Luj1;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-boolean v0, Luj1;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ltj1;->a()Luj1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Luj1;->d:Luj1;

    .line 24
    .line 25
    :goto_0
    sput-object v0, Luj1;->c:Luj1;

    .line 26
    .line 27
    :cond_1
    monitor-exit v1

    .line 28
    return-object v0

    .line 29
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v0

    .line 31
    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Li34;I)Lxf2$d;
    .locals 2

    .line 1
    iget-object v0, p0, Luj1;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v1, Luj1$a;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Luj1$a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxf2$d;

    .line 13
    .line 14
    return-object p1
.end method
