.class public final Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 L2\u00020\u0001:\u0001MB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0015\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J%\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\t\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ!\u0010\u001f\u001a\u00020\u00172\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\u001f\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\t0 j\u0008\u0012\u0004\u0012\u00020\t`!H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\u0012\u0012\u0004\u0012\u00020\t0 j\u0008\u0012\u0004\u0012\u00020\t`!H\u0002\u00a2\u0006\u0004\u0008$\u0010#J\u001f\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\t0 j\u0008\u0012\u0004\u0012\u00020\t`!H\u0002\u00a2\u0006\u0004\u0008%\u0010#R\u0016\u0010\u0015\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010\u0016\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\'R\u0016\u0010(\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\'R\"\u0010*\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\'R\u0016\u0010/\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\'RD\u00108\u001a$\u0012\u0006\u0012\u0004\u0018\u000101\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0017\u0018\u0001008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R<\u0010@\u001a\u001c\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0017\u0018\u0001098\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R*\u0010H\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR\u001c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010J\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;",
        "Landroidx/appcompat/widget/AppCompatSeekBar;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "getRangeList",
        "()Ljava/util/List;",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "default",
        "min",
        "max",
        "Ljk6;",
        "d",
        "(III)V",
        "value",
        "setValue",
        "(I)V",
        "getValue",
        "()I",
        "c",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "g",
        "()Ljava/util/ArrayList;",
        "f",
        "e",
        "b",
        "I",
        "defaultValue",
        "Z",
        "isDragDrop",
        "()Z",
        "setDragDrop",
        "(Z)V",
        "rangeType",
        "currentProgress",
        "Lkotlin/Function4;",
        "Landroid/widget/SeekBar;",
        "h",
        "Lvc2;",
        "getOnSeekListener",
        "()Lvc2;",
        "setOnSeekListener",
        "(Lvc2;)V",
        "onSeekListener",
        "Lkotlin/Function3;",
        "i",
        "Luc2;",
        "getOnStopSeekListener",
        "()Luc2;",
        "setOnStopSeekListener",
        "(Luc2;)V",
        "onStopSeekListener",
        "Lkotlin/Function0;",
        "j",
        "Lcc2;",
        "getOnDisableListener",
        "()Lcc2;",
        "setOnDisableListener",
        "(Lcc2;)V",
        "onDisableListener",
        "k",
        "Ljava/util/List;",
        "dataList",
        "l",
        "a",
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


# static fields
.field public static final l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:Lvc2;

.field public i:Luc2;

.field public j:Lcc2;

.field public k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;-><init>(Ln01;)V

    sput-object v0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g:I

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g:I

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 10
    iput p3, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g:I

    .line 11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g:I

    .line 2
    .line 3
    return-void
.end method

.method private final getRangeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->e()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_3
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->f()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_5
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->g()Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 75
    .line 76
    :cond_6
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/ipotensic/resource/R$styleable;->CustomRangeSeekbar:[I

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "obtainStyledAttributes(...)"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget p2, Lcom/ipotensic/resource/R$styleable;->CustomRangeSeekbar_rangeType:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iput p2, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->f:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$b;-><init>(Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(III)V
    .locals 2

    .line 1
    rem-int/lit8 v0, p2, 0x5

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "CustomRangeSeekbar \u65e0\u6548\u6570\u503c,\u53ef\u80fd\u5bfc\u81f4\u975e\u5747\u5300\u503c\u8ba1\u7b97\u9519\u8bef min:"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    rem-int/lit8 v0, p3, 0x5

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "CustomRangeSeekbar \u65e0\u6548\u6570\u503c,\u53ef\u80fd\u5bfc\u81f4\u975e\u5747\u5300\u503c\u8ba1\u7b97\u9519\u8bef max:"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lcom/baselib/log/b;->d(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput p2, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b:I

    .line 50
    .line 51
    iput p3, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c:I

    .line 52
    .line 53
    sub-int/2addr p3, p2

    .line 54
    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->k:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getRangeList()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2, p3, p1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;->b(Ljava/util/List;I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->d:I

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->setValue(I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b:I

    .line 7
    .line 8
    :goto_0
    iget v2, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c:I

    .line 9
    .line 10
    if-gt v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x3e8

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x28

    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0xa

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b:I

    .line 7
    .line 8
    :goto_0
    iget v2, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c:I

    .line 9
    .line 10
    if-gt v1, v2, :cond_1

    .line 11
    .line 12
    const/16 v2, 0x78

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x4

    .line 17
    .line 18
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b:I

    .line 7
    .line 8
    iget v2, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c:I

    .line 9
    .line 10
    const/4 v3, 0x5

    .line 11
    invoke-static {v1, v2, v3}, Lau4;->c(III)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-gt v1, v2, :cond_0

    .line 16
    .line 17
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public final getOnDisableListener()Lcc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->j:Lcc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSeekListener()Lvc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->h:Lvc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnStopSeekListener()Luc2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc2;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->i:Luc2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()I
    .locals 4

    .line 1
    sget-object v0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getRangeList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v3, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;->b(Ljava/util/List;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->j:Lcc2;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcc2;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return v0

    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method

.method public final setDragDrop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOnDisableListener(Lcc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->j:Lcc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnSeekListener(Lvc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->h:Lvc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnStopSeekListener(Luc2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->i:Luc2;

    .line 2
    .line 3
    return-void
.end method

.method public final setValue(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->l:Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->getRangeList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar$a;->b(Ljava/util/List;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->c:I

    .line 17
    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_1
    iget v1, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->b:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_2
    sub-int/2addr v0, v1

    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/ipotensic/atom/views/commonview/CustomRangeSeekbar;->h:Lvc2;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, p0, v1, p1, v2}, Lvc2;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method
