.class public final Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-eq p1, p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    if-eq p1, p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p2, Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;->FREQ_5G:Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p2, Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;->FREQ_2G:Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object p2, Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;->AUTO:Lcom/ipotensic/protocol/data/send/entity/FpvWorkFreq;

    .line 23
    .line 24
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "DebugFpv3Fragment \u8bbe\u7f6e\u56fe\u4f20\u5de5\u4f5c\u9891\u6bb5: "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lb63;->a:Lb63$b;

    .line 45
    .line 46
    invoke-virtual {v0}, Lb63$b;->a()Lb63;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, La52;->a:La52;

    .line 51
    .line 52
    invoke-virtual {v1}, La52;->v()La63;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1, p2}, Lb63;->a(La63;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment$b;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/atom/common/base/BaseFragment;->getMBind()Lbw6;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Li82;

    .line 66
    .line 67
    iget-object p2, p2, Li82;->c:Lcom/ipotensic/atom/views/commonview/CommonSelectionView;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/ipotensic/atom/views/commonview/CommonSelectionView;->e(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/debug/DebugFpv3Fragment$b;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
