.class public final Lc80$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc80$a$a;
    }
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
    invoke-direct {p0}, Lc80$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lx20;B)Lc80;
    .locals 5

    .line 1
    const-string v0, "cameraMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lc80;->values()[Lc80;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lc80;->c()Lx20;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-ne v4, p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Lc80;->d()B

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, p2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_1
    if-nez v3, :cond_3

    .line 34
    .line 35
    sget-object p2, Lx20;->c:Lx20;

    .line 36
    .line 37
    if-ne p1, p2, :cond_2

    .line 38
    .line 39
    sget-object p1, Lc80;->d:Lc80;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_2
    sget-object p1, Lc80;->l:Lc80;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    return-object v3
.end method

.method public final b(Lc80;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "cameraMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lc80$a$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Lmb4;

    .line 18
    .line 19
    invoke-direct {p1}, Lmb4;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    const-string p1, "\u7403\u5f62"

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    const-string p1, "\u8d85\u5e7f\u89d2"

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    const-string p1, "\u5782\u76f4180"

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_3
    const-string p1, "\u6c34\u5e73180"

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_4
    const-string p1, "8K"

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_5
    const-string p1, "\u8fde\u62cd"

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_6
    const-string p1, "\u5305\u56f4\u66dd\u5149"

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_7
    const-string p1, "\u5b9a\u65f6\u62cd\u7167"

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_8
    const-string p1, "\u62cd\u7167"

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_9
    const-string p1, "\u8f68\u8ff9\u5ef6\u65f6"

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_a
    const-string p1, "\u5b9a\u5411\u5ef6\u65f6"

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_b
    const-string p1, "\u73af\u7ed5\u5ef6\u65f6"

    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_c
    const-string p1, "\u81ea\u7531\u5ef6\u65f6"

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_d
    const-string p1, "\u5931\u91cd\u7a7f\u68ad"

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_e
    const-string p1, "\u6162\u52a8\u4f5c"

    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_f
    const-string p1, "AI\u591c\u666f"

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_10
    const-string p1, "\u5f55\u50cf"

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
