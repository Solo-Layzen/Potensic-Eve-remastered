.class public final Lb80$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb80;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb80$a$a;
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
    invoke-direct {p0}, Lb80$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLc80;)Lb80;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lb80$a$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aget p1, p1, p2

    .line 14
    .line 15
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object p1, Lb80;->b:Lb80;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    sget-object p1, Lb80;->s:Lb80;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    sget-object p1, Lb80;->r:Lb80;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_2
    sget-object p1, Lb80;->q:Lb80;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_3
    sget-object p1, Lb80;->p:Lb80;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_4
    sget-object p1, Lb80;->o:Lb80;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_5
    sget-object p1, Lb80;->n:Lb80;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_6
    sget-object p1, Lb80;->m:Lb80;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_7
    sget-object p1, Lb80;->l:Lb80;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_8
    sget-object p1, Lb80;->k:Lb80;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_9
    sget-object p1, Lb80;->j:Lb80;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_a
    sget-object p1, Lb80;->i:Lb80;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_b
    sget-object p1, Lb80;->h:Lb80;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_c
    sget-object p1, Lb80;->g:Lb80;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_d
    sget-object p1, Lb80;->f:Lb80;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_e
    sget-object p1, Lb80;->e:Lb80;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_f
    sget-object p1, Lb80;->d:Lb80;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_10
    sget-object p1, Lb80;->c:Lb80;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    sget-object p1, Lb80;->b:Lb80;

    .line 73
    .line 74
    return-object p1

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

.method public final b(Lb80;)Z
    .locals 1

    .line 1
    sget-object v0, Lb80;->p:Lb80;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb80;->q:Lb80;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lb80;->r:Lb80;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lb80;->s:Lb80;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final c(Lb80;)Z
    .locals 1

    .line 1
    sget-object v0, Lb80;->g:Lb80;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb80;->h:Lb80;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lb80;->i:Lb80;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lb80;->j:Lb80;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public final d(Lb80;)Z
    .locals 1

    .line 1
    sget-object v0, Lb80;->m:Lb80;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lb80;->o:Lb80;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lb80;->n:Lb80;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lb80;->p:Lb80;

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lb80;->q:Lb80;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lb80;->r:Lb80;

    .line 22
    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lb80;->s:Lb80;

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lb80;->l:Lb80;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method
