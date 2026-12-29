.class public final Lt15$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt15;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lt15$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lt15;
    .locals 3

    .line 1
    const-string v0, "klass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz4;

    .line 7
    .line 8
    invoke-direct {v0}, Ldz4;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lp05;->a:Lp05;

    .line 12
    .line 13
    invoke-virtual {v1, p1, v0}, Lp05;->b(Ljava/lang/Class;Lt73$c;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lt15;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldz4;->n()Ls73;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    invoke-direct {v1, p1, v0, v2}, Lt15;-><init>(Ljava/lang/Class;Ls73;Ln01;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
