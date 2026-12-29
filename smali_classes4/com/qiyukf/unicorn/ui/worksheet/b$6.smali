.class final Lcom/qiyukf/unicorn/ui/worksheet/b$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/worksheet/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/h/a/d/aj$d;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/worksheet/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/worksheet/b;Lcom/qiyukf/unicorn/h/a/d/aj$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/b$6;->b:Lcom/qiyukf/unicorn/ui/worksheet/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/worksheet/b$6;->a:Lcom/qiyukf/unicorn/h/a/d/aj$d;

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
    new-instance v0, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/b$6;->b:Lcom/qiyukf/unicorn/ui/worksheet/b;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/worksheet/b;->d(Lcom/qiyukf/unicorn/ui/worksheet/b;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/qiyukf/unicorn/ui/worksheet/b$6$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/worksheet/b$6$1;-><init>(Lcom/qiyukf/unicorn/ui/worksheet/b$6;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/worksheet/b$6;->a:Lcom/qiyukf/unicorn/h/a/d/aj$d;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/h/a/d/aj$d;->c()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    const-string v3, "1900-01-01 00:00:00"

    .line 21
    .line 22
    const-string v4, "2050-12-31 00:00:00"

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x1

    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x1

    .line 29
    const-string v10, "yyyy-MM-dd HH:mm"

    .line 30
    .line 31
    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;-><init>(Landroid/content/Context;Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector$ResultHandler;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/Date;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->setCurrentData(Ljava/util/Date;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
