.class public final Lcom/ipotensic/atom/activitys/KernelActivity$v0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/KernelActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/activitys/KernelActivity$v0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/KernelActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/KernelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk10;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->invoke(Lk10;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lk10;)V
    .locals 9

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/activitys/KernelActivity$v0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    sget-object v0, Lgg1;->d1:Lgg1;

    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    .line 4
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    sget-object v0, Lgg1;->e1:Lgg1;

    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    sget-object v0, Lgg1;->d1:Lgg1;

    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    .line 6
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    sget-object v1, Lgg1;->e1:Lgg1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object v0

    sget-object v1, Lgg1;->d1:Lgg1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lw02;->r0(Lw02;Lgg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/ipotensic/atom/activitys/KernelActivity$v0;->a:Lcom/ipotensic/atom/activitys/KernelActivity;

    invoke-static {p1}, Lcom/ipotensic/atom/activitys/KernelActivity;->a2(Lcom/ipotensic/atom/activitys/KernelActivity;)Lw02;

    move-result-object p1

    sget-object v0, Lgg1;->e1:Lgg1;

    invoke-virtual {p1, v0}, Lw02;->D4(Lgg1;)V

    return-void
.end method
