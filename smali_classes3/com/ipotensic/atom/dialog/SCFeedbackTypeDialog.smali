.class public final Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;
.super Lcom/atom/common/base/CommonDialog;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B%\u0012\u001c\u0008\u0002\u0010\u0006\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\nJ\u001f\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0016\u001a\u00020\u00052\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R*\u0010\u0006\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR$\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;",
        "Lcom/atom/common/base/CommonDialog;",
        "Lkotlin/Function1;",
        "",
        "Lcom/ipotensic/atom/bean/SCFeedbackType;",
        "Ljk6;",
        "confirm",
        "<init>",
        "(Lec2;)V",
        "A",
        "()V",
        "",
        "setUpLayoutId",
        "()I",
        "initSize",
        "Lbl;",
        "holder",
        "Lcom/atom/common/base/BaseDialog;",
        "dialog",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "list",
        "B",
        "(Ljava/util/List;)V",
        "z",
        "()Ljava/util/List;",
        "a",
        "Lec2;",
        "Llg5;",
        "Lxs2;",
        "b",
        "Llg5;",
        "rvAdapter",
        "Landroid/widget/TextView;",
        "c",
        "Landroid/widget/TextView;",
        "tvConfirm",
        "d",
        "Ljava/util/List;",
        "typeList",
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
.field public a:Lec2;

.field public b:Llg5;

.field public c:Landroid/widget/TextView;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;-><init>(Lec2;ILn01;)V

    return-void
.end method

.method public constructor <init>(Lec2;)V
    .locals 20

    move-object/from16 v0, p0

    .line 3
    invoke-direct {v0}, Lcom/atom/common/base/CommonDialog;-><init>()V

    move-object/from16 v1, p1

    .line 4
    iput-object v1, v0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->a:Lec2;

    .line 5
    sget-object v1, Lth2;->a:Lth2;

    invoke-virtual {v1}, Lth2;->J()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    .line 6
    new-instance v11, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Flight:I

    invoke-direct {v11, v9, v1, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 7
    new-instance v12, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Connection:I

    invoke-direct {v12, v8, v1, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 8
    new-instance v13, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_App_Malfunction:I

    invoke-direct {v13, v7, v1, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 9
    new-instance v14, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Video_Transmission:I

    invoke-direct {v14, v6, v1, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 10
    new-instance v15, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v1, Lcom/ipotensic/resource/R$string;->PTD1_Gimbal:I

    invoke-direct {v15, v5, v1, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 11
    new-instance v1, Lcom/ipotensic/atom/bean/SCFeedbackType;

    const/16 v5, 0x9

    sget v6, Lcom/ipotensic/resource/R$string;->PTD1_4G_Module_Issue:I

    invoke-direct {v1, v5, v6, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 12
    new-instance v5, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v6, Lcom/ipotensic/resource/R$string;->PTD1_Firmware_App_Update:I

    invoke-direct {v5, v4, v6, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 13
    new-instance v4, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v6, Lcom/ipotensic/resource/R$string;->PTD1_Remote_Controller:I

    invoke-direct {v4, v3, v6, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 14
    new-instance v3, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v6, Lcom/ipotensic/resource/R$string;->PTD1_Other:I

    invoke-direct {v3, v2, v6, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    move-object/from16 v16, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    filled-new-array/range {v11 .. v19}, [Lcom/ipotensic/atom/bean/SCFeedbackType;

    move-result-object v1

    .line 15
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Flight:I

    invoke-direct {v1, v9, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 17
    new-instance v9, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Connection:I

    invoke-direct {v9, v8, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 18
    new-instance v8, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_App_Malfunction:I

    invoke-direct {v8, v7, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 19
    new-instance v7, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Video_Transmission:I

    invoke-direct {v7, v6, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    .line 20
    new-instance v6, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Gimbal:I

    invoke-direct {v6, v5, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    move-object v5, v7

    .line 21
    new-instance v7, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Firmware_App_Update:I

    invoke-direct {v7, v4, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    move-object v4, v8

    .line 22
    new-instance v8, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Remote_Controller:I

    invoke-direct {v8, v3, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    move-object v3, v9

    .line 23
    new-instance v9, Lcom/ipotensic/atom/bean/SCFeedbackType;

    sget v11, Lcom/ipotensic/resource/R$string;->PTD1_Other:I

    invoke-direct {v9, v2, v11, v10}, Lcom/ipotensic/atom/bean/SCFeedbackType;-><init>(IIZ)V

    move-object v2, v1

    filled-new-array/range {v2 .. v9}, [Lcom/ipotensic/atom/bean/SCFeedbackType;

    move-result-object v1

    .line 24
    invoke-static {v1}, Lxg0;->r([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 25
    :goto_0
    iput-object v1, v0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->d:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lec2;ILn01;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;-><init>(Lec2;)V

    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->z()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_blue_4:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->c:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object v1, Lax6;->a:Lax6;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->c:Landroid/widget/TextView;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    sget v1, Lcom/ipotensic/resource/R$drawable;->shape_press_blue_4:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v1, Lax6;->a:Lax6;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, v2}, Lax6;->x(Landroid/view/View;Z)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public static synthetic u(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->x(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->y(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final x(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final y(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->a:Lec2;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->z()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lec2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final B(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/ipotensic/atom/bean/SCFeedbackType;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/ipotensic/atom/bean/SCFeedbackType;->setSelect(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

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
    sget p2, Lcom/ipotensic/atom/R$id;->imgClose:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lah5;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lah5;-><init>(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget p2, Lcom/ipotensic/atom/R$id;->tvConfirm:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->c:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance v0, Lbh5;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lbh5;-><init>(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-direct {p0}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->A()V

    .line 50
    .line 51
    .line 52
    sget p2, Lcom/ipotensic/atom/R$id;->rvScFeedback:I

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lbl;->a(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->d:Ljava/util/List;

    .line 67
    .line 68
    new-instance v1, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;

    .line 69
    .line 70
    invoke-direct {v1, p0, p2, v0}, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog$a;-><init>(Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->b:Llg5;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public initSize()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/atom/common/base/BaseDialog;->setOutCancel(Z)Lcom/atom/common/base/BaseDialog;

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x2

    .line 6
    invoke-virtual {p0, v0, v0}, Lcom/atom/common/base/BaseDialog;->setSize(II)Lcom/atom/common/base/BaseDialog;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUpLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/ipotensic/atom/R$layout;->dialog_sc_feedback_type:I

    .line 2
    .line 3
    return v0
.end method

.method public final z()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTypeDialog;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/ipotensic/atom/bean/SCFeedbackType;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/ipotensic/atom/bean/SCFeedbackType;->isSelect()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method
