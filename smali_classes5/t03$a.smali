.class public final Lt03$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt03;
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
    invoke-direct {p0}, Lt03$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ln03;)Lt03;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt03;

    .line 7
    .line 8
    sget-object v1, Lv03;->b:Lv03;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lt03;-><init>(Lv03;Ln03;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final b(Ln03;)Lt03;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt03;

    .line 7
    .line 8
    sget-object v1, Lv03;->c:Lv03;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lt03;-><init>(Lv03;Ln03;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Lt03;
    .locals 1

    .line 1
    sget-object v0, Lt03;->d:Lt03;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ln03;)Lt03;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lt03;

    .line 7
    .line 8
    sget-object v1, Lv03;->a:Lv03;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lt03;-><init>(Lv03;Ln03;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
