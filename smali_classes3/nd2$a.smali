.class public final Lnd2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnd2;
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
    invoke-direct {p0}, Lnd2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lnd2;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lnd2;->c:Lnd2;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lnd2;->e:Lnd2;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lnd2;->f:Lnd2;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object p1, Lnd2;->d:Lnd2;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    sget-object p1, Lnd2;->g:Lnd2;

    .line 26
    .line 27
    return-object p1
.end method
