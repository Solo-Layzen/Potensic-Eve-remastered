.class public final Lhj3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhj3$b;,
        Lhj3$a;
    }
.end annotation


# static fields
.field public static final c:Lhj3;


# instance fields
.field public final a:J

.field public final b:Lhj3$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhj3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhj3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lhj3$a;->a()Lhj3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lhj3;->c:Lhj3;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(JLhj3$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lhj3;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lhj3;->b:Lhj3$b;

    .line 7
    .line 8
    return-void
.end method

.method public static c()Lhj3$a;
    .locals 1

    .line 1
    new-instance v0, Lhj3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lhj3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhj3;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()Lhj3$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj3;->b:Lhj3$b;

    .line 2
    .line 3
    return-object v0
.end method
