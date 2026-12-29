.class public final Lxh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwm2;


# direct methods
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
.method public bridge synthetic a(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxh0;->b(Ljava/lang/Void;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/lang/Void;)[B
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    sget-object v0, Lxw5;->a:Lxw5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxw5;->a()S

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p1, v1}, Lbm4;->K(S[BI)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method
