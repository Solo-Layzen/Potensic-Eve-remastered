.class public final Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lpx;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o$a;->a:[I

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 22
    .line 23
    sget-object v2, Lgg1;->M0:Lgg1;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lgg1;->x1:Lgg1;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lw02;->C4(Lgg1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 41
    .line 42
    sget-object v2, Lgg1;->M0:Lgg1;

    .line 43
    .line 44
    invoke-static {v1, v2}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->e2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lgg1;->x1:Lgg1;

    .line 54
    .line 55
    const/16 v7, 0xe

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v2 .. v8}, Lw02;->p0(Lw02;Lgg1;Ljava/lang/String;IZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-object v9, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 66
    .line 67
    sget-object v10, Lgg1;->M0:Lgg1;

    .line 68
    .line 69
    const/16 v15, 0x1e

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v9 .. v16}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->i2(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;Lgg1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a:Lcom/ipotensic/atom/fragments/kernel/WarningFragment;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment;->Z1(Lcom/ipotensic/atom/fragments/kernel/WarningFragment;)Lw02;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    sget-object v2, Lgg1;->x1:Lgg1;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lw02;->C4(Lgg1;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningFragment$o;->a(Lpx;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
