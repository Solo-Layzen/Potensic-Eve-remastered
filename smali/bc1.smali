.class public Lbc1;
.super Lxm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbc1$a;
    }
.end annotation


# instance fields
.field public B:Lbc1$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static S()Lbc1;
    .locals 1

    .line 1
    new-instance v0, Lbc1;

    .line 2
    .line 3
    invoke-direct {v0}, Lbc1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public C()V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic F(Landroid/view/View;Lxm;)V
    .locals 0

    .line 1
    check-cast p2, Lbc1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbc1;->T(Landroid/view/View;Lbc1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(Landroid/view/View;Lbc1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbc1;->B:Lbc1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lbc1$a;->a(Landroid/view/View;Lbc1;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public U(Lbc1$a;)Lbc1;
    .locals 0

    .line 1
    iput-object p1, p0, Lbc1;->B:Lbc1$a;

    .line 2
    .line 3
    return-object p0
.end method
