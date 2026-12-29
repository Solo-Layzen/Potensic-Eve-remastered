.class public final Lcom/ipotensic/atom/views/RemoteStorageView$k;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/RemoteStorageView;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/RemoteStorageView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/RemoteStorageView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/bean/StorageBean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Luy6;->x:Lcom/ipotensic/atom/views/StorageView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getOthersProgress()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getGalleryProgress()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getFlightProgress()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getLogProgress()F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ipotensic/atom/views/StorageView;->b(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Luy6;->l:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getLogCacheSize()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Luy6;->j:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getGalleryCacheSize()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Luy6;->r:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getCacheSize()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a:Lcom/ipotensic/atom/views/RemoteStorageView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/ipotensic/atom/views/RemoteStorageView;->P(Lcom/ipotensic/atom/views/RemoteStorageView;)Luy6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Luy6;->p:Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getUsedSize()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v2, 0x2f

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/ipotensic/atom/bean/StorageBean;->getTotalSize()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/bean/StorageBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/RemoteStorageView$k;->a(Lcom/ipotensic/atom/bean/StorageBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
