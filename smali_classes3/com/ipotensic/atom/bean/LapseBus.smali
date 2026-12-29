.class public final Lcom/ipotensic/atom/bean/LapseBus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\u000b\"\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ipotensic/atom/bean/LapseBus;",
        "",
        "isOpenLapse",
        "",
        "countDown",
        "",
        "(ZI)V",
        "getCountDown",
        "()I",
        "setCountDown",
        "(I)V",
        "()Z",
        "setOpenLapse",
        "(Z)V",
        "app_GooglePlayRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private countDown:I

.field private isOpenLapse:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/ipotensic/atom/bean/LapseBus;->isOpenLapse:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/ipotensic/atom/bean/LapseBus;->countDown:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCountDown()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/bean/LapseBus;->countDown:I

    .line 2
    .line 3
    return v0
.end method

.method public final isOpenLapse()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/bean/LapseBus;->isOpenLapse:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCountDown(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/bean/LapseBus;->countDown:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOpenLapse(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/bean/LapseBus;->isOpenLapse:Z

    .line 2
    .line 3
    return-void
.end method
