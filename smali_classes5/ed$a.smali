.class public final Led$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Led$a;

.field public static final b:Led;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Led$a;

    .line 2
    .line 3
    invoke-direct {v0}, Led$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Led$a;->a:Led$a;

    .line 7
    .line 8
    new-instance v0, Led$a$a;

    .line 9
    .line 10
    invoke-direct {v0}, Led$a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Led$a;->b:Led;

    .line 14
    .line 15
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
.method public final a(Ljava/util/List;)Led;
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Led$a;->b:Led;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Lfd;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lfd;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final b()Led;
    .locals 1

    .line 1
    sget-object v0, Led$a;->b:Led;

    .line 2
    .line 3
    return-object v0
.end method
