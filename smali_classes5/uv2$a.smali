.class public final Luv2$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv2;-><init>(Ltt2;Lz93;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luv2;


# direct methods
.method public constructor <init>(Luv2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv2$a;->a:Luv2;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Luv2$a;->a:Luv2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwt2;->a()Lut2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lau2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lzt2;->a:Lzt2;

    .line 13
    .line 14
    iget-object v1, p0, Luv2$a;->a:Luv2;

    .line 15
    .line 16
    invoke-virtual {v1}, Lwt2;->a()Lut2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lau2;

    .line 21
    .line 22
    invoke-interface {v1}, Lau2;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lzt2;->c(Ljava/util/List;)Lxm0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, v0, Luu2;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lzt2;->a:Lzt2;

    .line 36
    .line 37
    iget-object v1, p0, Luv2$a;->a:Luv2;

    .line 38
    .line 39
    invoke-virtual {v1}, Lwt2;->a()Lut2;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lwg0;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lzt2;->c(Ljava/util/List;)Lxm0;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v2

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v1, Lxt2;->a:Lxt2;

    .line 56
    .line 57
    invoke-virtual {v1}, Lxt2;->d()La84;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Lhf6;->a(Ljava/lang/Object;Ljava/lang/Object;)Lsk4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Luz3;->f(Lsk4;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :cond_2
    if-nez v2, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lvz3;->i()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Luv2$a;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
