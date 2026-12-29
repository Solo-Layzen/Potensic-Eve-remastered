.class public abstract Lok7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lok7$c;,
        Lok7$d;,
        Lok7$f;,
        Lok7$e;,
        Lok7$b;
    }
.end annotation


# static fields
.field public static e:Ljava/util/Comparator;


# instance fields
.field public a:Lok7$b;

.field public b:Ltk7$a;

.field public final c:Ljava/lang/String;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lok7$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lok7$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lok7;->e:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok7;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lok7;->d:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Lok7$e;)Lok7$f;
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lok7;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lok7$b;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lok7;->a:Lok7$b;

    .line 2
    .line 3
    iget-object p1, p1, Lok7$b;->b:Ltk7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltk7;->f()Ltk7$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "cs"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ltk7$a;->e(Ljava/lang/String;)Ltk7$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lok7;->b:Ltk7$a;

    .line 16
    .line 17
    return-void
.end method

.method public abstract d(Lok7$d;)V
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lok7;->d:J

    .line 2
    .line 3
    return-wide v0
.end method
