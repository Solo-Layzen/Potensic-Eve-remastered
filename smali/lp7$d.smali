.class public Llp7$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llp7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:[B

.field public b:B

.field public c:[B


# direct methods
.method public constructor <init>([BB[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp7$d;->a:[B

    .line 5
    .line 6
    iput-byte p2, p0, Llp7$d;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Llp7$d;->c:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Lqs7$a;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "UTF-8"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    iget-object v3, p0, Llp7$d;->a:[B

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    invoke-static {v3, v4, v0}, Leo7;->a([BLjava/lang/String;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/String;

    .line 14
    .line 15
    iget-byte v5, p0, Llp7$d;->b:B

    .line 16
    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    aput-byte v5, v0, v6

    .line 21
    .line 22
    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llp7$d;->c:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v5, Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v5, v2

    .line 36
    :goto_0
    invoke-static {v3, v4, v5}, Lqs7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqs7$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object v0

    .line 41
    :catch_0
    return-object v2
.end method
