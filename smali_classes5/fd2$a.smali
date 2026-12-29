.class public final Lfd2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd2;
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
    invoke-direct {p0}, Lfd2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lod2;)Lfd2;
    .locals 1

    .line 1
    const-string v0, "functionTypeKind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lod2$a;->e:Lod2$a;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lfd2;->b:Lfd2;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object v0, Lod2$d;->e:Lod2$d;

    .line 18
    .line 19
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object p1, Lfd2;->c:Lfd2;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object v0, Lod2$b;->e:Lod2$b;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lfd2;->d:Lfd2;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_2
    sget-object v0, Lod2$c;->e:Lod2$c;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Lfd2;->e:Lfd2;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_3
    sget-object p1, Lfd2;->f:Lfd2;

    .line 51
    .line 52
    return-object p1
.end method
