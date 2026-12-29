.class public final Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->z0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IILjx;)V
    .locals 1

    .line 1
    const-string v0, "executeType"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->X(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Ljx;->n:Ljx;

    .line 15
    .line 16
    if-eq p3, v0, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->d0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->S(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Lqo4;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object p3, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 32
    .line 33
    invoke-static {p3}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->R(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->M(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2, p3, p1, v0}, Lqo4;->e(Ljava/util/List;II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a:Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;

    .line 48
    .line 49
    invoke-static {p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;->a0(Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment;ILjx;)V

    .line 50
    .line 51
    .line 52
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
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljx;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/fragments/camera/AIFollowParamFragment$m;->a(IILjx;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
