.class public final Laf5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf5$a$a;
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
    invoke-direct {p0}, Laf5$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(B)Laf5;
    .locals 5

    .line 1
    invoke-static {}, Laf5;->values()[Laf5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Laf5;->c()B

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p1, :cond_0

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Laf5;->c:Laf5;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Laf5;)Lsk4;
    .locals 2

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laf5$a$a;->a:[I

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
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Lsk4;

    .line 20
    .line 21
    sget-object v0, Lf66;->g:Lf66;

    .line 22
    .line 23
    sget-object v1, Lf66;->f:Lf66;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_1
    new-instance p1, Lsk4;

    .line 30
    .line 31
    sget-object v0, Lf66;->f:Lf66;

    .line 32
    .line 33
    sget-object v1, Lf66;->g:Lf66;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lsk4;

    .line 40
    .line 41
    sget-object v0, Lf66;->d:Lf66;

    .line 42
    .line 43
    sget-object v1, Lf66;->a:Lf66;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_3
    new-instance p1, Lsk4;

    .line 50
    .line 51
    sget-object v0, Lf66;->a:Lf66;

    .line 52
    .line 53
    sget-object v1, Lf66;->d:Lf66;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_4
    new-instance p1, Lsk4;

    .line 60
    .line 61
    sget-object v0, Lf66;->c:Lf66;

    .line 62
    .line 63
    sget-object v1, Lf66;->b:Lf66;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_5
    new-instance p1, Lsk4;

    .line 70
    .line 71
    sget-object v0, Lf66;->b:Lf66;

    .line 72
    .line 73
    sget-object v1, Lf66;->c:Lf66;

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_6
    new-instance p1, Lsk4;

    .line 80
    .line 81
    sget-object v0, Lf66;->h:Lf66;

    .line 82
    .line 83
    sget-object v1, Lf66;->e:Lf66;

    .line 84
    .line 85
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_7
    new-instance p1, Lsk4;

    .line 90
    .line 91
    sget-object v0, Lf66;->e:Lf66;

    .line 92
    .line 93
    sget-object v1, Lf66;->h:Lf66;

    .line 94
    .line 95
    invoke-direct {p1, v0, v1}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_data_0
    .packed-switch 0x1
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
