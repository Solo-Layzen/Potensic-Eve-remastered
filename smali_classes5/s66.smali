.class public final Ls66;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls66;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls66;

    .line 2
    .line 3
    invoke-direct {v0}, Ls66;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls66;->a:Ls66;

    .line 7
    .line 8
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
.method public final a(Lgl6;Lgl6;)Z
    .locals 2

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lx3;->a:Lx3;

    .line 12
    .line 13
    sget-object v1, Ltx5;->a:Ltx5;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1, p2}, Lx3;->b(Llh6;Lh83;Lh83;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method
