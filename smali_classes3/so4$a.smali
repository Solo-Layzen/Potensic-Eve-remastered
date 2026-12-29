.class public final Lso4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso4;-><init>(Landroid/content/Context;Ljava/util/List;ILcom/atom/common/views/scrollpicker/PickerRecyclerView;Lec2;Lec2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lso4;


# direct methods
.method public constructor <init>(Lso4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lso4$a;->a:Lso4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "centerView"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget p1, Lcom/ipotensic/atom/R$id;->tvValue:I

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p3, p0, Lso4$a;->a:Lso4;

    .line 19
    .line 20
    const v0, 0x3f666666    # 0.9f

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lqo0;->a:Lqo0;

    .line 30
    .line 31
    invoke-virtual {p3}, Lso4;->g()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    sget v1, Lcom/ipotensic/resource/R$color;->white:I

    .line 36
    .line 37
    invoke-virtual {v0, p3, v1}, Lqo0;->e(Landroid/content/Context;I)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget p1, Lcom/ipotensic/atom/R$id;->tvValue:I

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lso4$a;->a:Lso4;

    .line 55
    .line 56
    const/high16 p3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleY(F)V

    .line 62
    .line 63
    .line 64
    sget-object p3, Lqo0;->a:Lqo0;

    .line 65
    .line 66
    invoke-virtual {p2}, Lso4;->g()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget v0, Lcom/ipotensic/resource/R$color;->highlight2:I

    .line 71
    .line 72
    invoke-virtual {p3, p2, v0}, Lqo0;->e(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p3, Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lso4$a;->a(ILandroid/view/View;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljk6;->a:Ljk6;

    .line 15
    .line 16
    return-object p1
.end method
