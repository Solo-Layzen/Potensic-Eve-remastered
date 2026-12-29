.class public final Ljp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgp1;

.field public final b:Lgp1;

.field public final c:Lgp1;


# direct methods
.method public constructor <init>([Lgp1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget-object v0, p1, v0

    .line 6
    .line 7
    iput-object v0, p0, Ljp1;->a:Lgp1;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    aget-object v0, p1, v0

    .line 11
    .line 12
    iput-object v0, p0, Ljp1;->b:Lgp1;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iput-object p1, p0, Ljp1;->c:Lgp1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a()Lgp1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1;->a:Lgp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lgp1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1;->b:Lgp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Lgp1;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp1;->c:Lgp1;

    .line 2
    .line 3
    return-object v0
.end method
