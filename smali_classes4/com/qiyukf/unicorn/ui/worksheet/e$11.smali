.class final Lcom/qiyukf/unicorn/ui/worksheet/e$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/unicorn/ui/worksheet/e;->c(Lcom/qiyukf/unicorn/h/a/a/a/x$e;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/worksheet/e;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/worksheet/e;Lcom/qiyukf/unicorn/h/a/a/a/x$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    :try_start_0
    new-instance v0, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->f(Lcom/qiyukf/unicorn/ui/worksheet/e;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/qiyukf/unicorn/ui/worksheet/e$11$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/worksheet/e$11$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/e$11;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "1900-01-01 00:00:00"

    .line 15
    .line 16
    const-string v4, "2050-12-31 00:00:00"

    .line 17
    .line 18
    const-string v10, "yyyy-MM-dd HH:mm"

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;-><init>(Landroid/content/Context;Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector$ResultHandler;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->g(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    new-instance p1, Ljava/util/Date;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    new-instance p1, Ljava/util/Date;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->b:Lcom/qiyukf/unicorn/ui/worksheet/e;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qiyukf/unicorn/ui/worksheet/e;->g(Lcom/qiyukf/unicorn/ui/worksheet/e;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/qiyukf/unicorn/ui/worksheet/e$11;->a:Lcom/qiyukf/unicorn/h/a/a/a/x$e;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/qiyukf/unicorn/h/a/a/a/x$e;->f()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    invoke-direct {p1, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->setCurrentData(Ljava/util/Date;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :goto_1
    const-string v0, "WorkSheetDialog"

    .line 96
    .line 97
    const-string v1, "TimeSelector onClick: "

    .line 98
    .line 99
    invoke-static {v0, v1, p1}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
