.class public abstract Lhh6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh6$b;
    }
.end annotation


# static fields
.field public static final a:Lhh6$b;

.field public static final b:Lhh6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhh6$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhh6$b;-><init>(Ln01;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhh6;->a:Lhh6$b;

    .line 8
    .line 9
    new-instance v0, Lhh6$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lhh6$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lhh6;->b:Lhh6;

    .line 15
    .line 16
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
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Ljh6;
    .locals 2

    .line 1
    invoke-static {p0}, Ljh6;->g(Lhh6;)Ljh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "create(this)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public d(Led;)Led;
    .locals 1

    .line 1
    const-string v0, "annotations"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract e(Ld83;)Lch6;
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public g(Ld83;Lor6;)Ld83;
    .locals 1

    .line 1
    const-string v0, "topLevelType"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Lhh6;
    .locals 1

    .line 1
    new-instance v0, Lhh6$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhh6$c;-><init>(Lhh6;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
