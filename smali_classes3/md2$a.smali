.class public final Lmd2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmd2;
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
    invoke-direct {p0}, Lmd2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lmd2;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x19

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object p1, Lmd2;->c:Lmd2;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    sget-object p1, Lmd2;->j:Lmd2;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_1
    sget-object p1, Lmd2;->i:Lmd2;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    sget-object p1, Lmd2;->e:Lmd2;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    sget-object p1, Lmd2;->f:Lmd2;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    sget-object p1, Lmd2;->k:Lmd2;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, Lmd2;->h:Lmd2;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_3
    sget-object p1, Lmd2;->g:Lmd2;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    sget-object p1, Lmd2;->d:Lmd2;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
