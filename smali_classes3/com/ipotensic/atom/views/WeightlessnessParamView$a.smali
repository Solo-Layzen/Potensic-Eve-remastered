.class public final Lcom/ipotensic/atom/views/WeightlessnessParamView$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/WeightlessnessParamView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/WeightlessnessParamView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/WeightlessnessParamView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/WeightlessnessParamView$a;->a:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/WeightlessnessParamView$a;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    sget-object v0, Lso4;->h:Lso4$d;

    iget-object v1, p0, Lcom/ipotensic/atom/views/WeightlessnessParamView$a;->a:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    invoke-static {v1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->m(Lcom/ipotensic/atom/views/WeightlessnessParamView;)Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lso4$d;->b(ZI)Lcom/ipotensic/protocol/data/bean/AiParam;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ipotensic/atom/views/WeightlessnessParamView$a;->a:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->l(Lcom/ipotensic/atom/views/WeightlessnessParamView;)Lm07;

    move-result-object v0

    iget-object v0, v0, Lm07;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ipotensic/protocol/data/bean/AiParam;->getLable()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/ipotensic/atom/views/WeightlessnessParamView$a;->a:Lcom/ipotensic/atom/views/WeightlessnessParamView;

    invoke-static {p1}, Lcom/ipotensic/atom/views/WeightlessnessParamView;->n(Lcom/ipotensic/atom/views/WeightlessnessParamView;)V

    return-void
.end method
