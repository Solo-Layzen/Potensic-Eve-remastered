.class public final Ljc4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljc4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljc4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljc4;->a:Ljc4;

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
.method public final a(Lgl6;)Z
    .locals 4

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg3;->a:Lg3;

    .line 7
    .line 8
    sget-object v1, Ltx5;->a:Ltx5;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Ltx5;->F0(ZZ)Lbg6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p1}, Lzr1;->c(Ld83;)Lhy5;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v2, Lbg6$c$b;->a:Lbg6$c$b;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1, v2}, Lg3;->a(Lbg6;Ljy5;Lbg6$c;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method
