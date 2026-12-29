.class public final Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u001f\u0010\u000c\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R0\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "Ljk6;",
        "initSize",
        "Lbl;",
        "holder",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "runningScore",
        "I",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "recommendLevel",
        "Lcom/logan/gallery/bean/PreviewLevel;",
        "",
        "levelList",
        "Ljava/util/List;",
        "Lkotlin/Function1;",
        "onSelect",
        "Lec2;",
        "getOnSelect",
        "()Lec2;",
        "setOnSelect",
        "(Lec2;)V",
        "gallery_standardRelease"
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
.field private final levelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/logan/gallery/bean/PreviewLevel;",
            ">;"
        }
    .end annotation
.end field

.field private onSelect:Lec2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lec2;"
        }
    .end annotation
.end field

.field private final recommendLevel:Lcom/logan/gallery/bean/PreviewLevel;

.field private runningScore:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lth2;->a:Lth2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lth2;->x()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->runningScore:I

    .line 11
    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->ULTRA_HD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x32

    .line 20
    .line 21
    if-gt v1, v0, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x47

    .line 24
    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->HD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 31
    .line 32
    :goto_0
    iput-object v0, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->recommendLevel:Lcom/logan/gallery/bean/PreviewLevel;

    .line 33
    .line 34
    sget-object v1, Lcom/logan/gallery/bean/PreviewLevel;->STANDARD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2}, Lcom/logan/gallery/bean/PreviewLevel;->setRecommend(Z)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v3}, Lcom/logan/gallery/bean/PreviewLevel;->setEnable(Z)V

    .line 42
    .line 43
    .line 44
    sget-object v4, Ljk6;->a:Ljk6;

    .line 45
    .line 46
    sget-object v4, Lcom/logan/gallery/bean/PreviewLevel;->HD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lcom/logan/gallery/bean/PreviewLevel;->setRecommend(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Lcom/logan/gallery/bean/PreviewLevel;->setEnable(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Lcom/logan/gallery/bean/PreviewLevel;->ULTRA_HD:Lcom/logan/gallery/bean/PreviewLevel;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Lcom/logan/gallery/bean/PreviewLevel;->setRecommend(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v3}, Lcom/logan/gallery/bean/PreviewLevel;->setEnable(Z)V

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v4, v5}, [Lcom/logan/gallery/bean/PreviewLevel;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->levelList:Ljava/util/List;

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "PreviewLevelSetDialog \u8dd1\u5206:"

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v2, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->runningScore:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, " recommendLevel:"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lcom/baselib/log/b;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private static final convertView$lambda$3(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->hideDialog()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic u(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->convertView$lambda$3(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dialog"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget p2, Lcom/logan/gallery/R$id;->ivClose:I

    .line 12
    .line 13
    new-instance v0, Lht4;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lht4;-><init>(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lbl;->c(ILandroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    sget p2, Lcom/logan/gallery/R$id;->rvPerviewLevel:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object v0, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->levelList:Ljava/util/List;

    .line 40
    .line 41
    new-instance v1, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, v0}, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog$convertView$2$1;-><init>(Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;Landroid/content/Context;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final getOnSelect()Lec2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lec2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->onSelect:Lec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public initSize()V
    .locals 4

    .line 1
    sget-object v0, Lcom/atom/common/base/BaseDialog;->Companion:Lcom/atom/common/base/BaseDialog$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/atom/common/base/BaseDialog;->getMContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/atom/common/base/BaseDialog$a;->b(Landroid/content/Context;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-double v0, v0

    .line 12
    const-wide v2, 0x3fe28f5c28f5c28fL    # 0.58

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr v0, v2

    .line 18
    double-to-int v0, v0

    .line 19
    const/4 v1, -0x2

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setOnSelect(Lec2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lec2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/logan/gallery/dialogs/PreviewLevelSetDialog;->onSelect:Lec2;

    .line 2
    .line 3
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/logan/gallery/R$layout;->dialog_preview_level_set:I

    .line 2
    .line 3
    return v0
.end method
