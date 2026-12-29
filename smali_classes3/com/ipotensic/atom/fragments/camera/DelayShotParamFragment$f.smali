.class public final Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lb80;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f$a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->S(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->S(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->S(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->S(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_5
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a:Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;->S(Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb80;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/camera/DelayShotParamFragment$f;->a(Lb80;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
