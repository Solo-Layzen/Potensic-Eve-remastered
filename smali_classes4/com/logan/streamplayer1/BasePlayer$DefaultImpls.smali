.class public final Lcom/logan/streamplayer1/BasePlayer$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/logan/streamplayer1/BasePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic play$default(Lcom/logan/streamplayer1/BasePlayer;Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p8, :cond_2

    .line 2
    .line 3
    and-int/lit8 p8, p7, 0x8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p8, :cond_0

    .line 7
    .line 8
    move p4, v0

    .line 9
    :cond_0
    and-int/lit8 p7, p7, 0x10

    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    move p5, v0

    .line 14
    :cond_1
    invoke-interface/range {p0 .. p6}, Lcom/logan/streamplayer1/BasePlayer;->play(Ljava/lang/String;ZLandroid/view/Surface;ZILcom/logan/streamplayer1/OnPlayerListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string p1, "Super calls with default arguments not supported in this target, function: play"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
