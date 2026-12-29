.class final Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/viewholder/a/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qiyukf/unicorn/ui/viewholder/a/aa;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/viewholder/a/aa;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->d:Lcom/qiyukf/unicorn/ui/viewholder/a/aa;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->d:Lcom/qiyukf/unicorn/ui/viewholder/a/aa;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/aa;->a(Lcom/qiyukf/unicorn/ui/viewholder/a/aa;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->d:Lcom/qiyukf/unicorn/ui/viewholder/a/aa;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/viewholder/a/aa;->b(Lcom/qiyukf/unicorn/ui/viewholder/a/aa;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1$1;-><init>(Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v8, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->a:Z

    .line 24
    .line 25
    iget-object v10, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, p0, Lcom/qiyukf/unicorn/ui/viewholder/a/aa$1;->c:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "1900-01-01 00:00:00"

    .line 30
    .line 31
    const-string v4, "2050-12-31 00:00:00"

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x1

    .line 36
    move v9, v8

    .line 37
    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;-><init>(Landroid/content/Context;Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector$ResultHandler;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/Date;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->setCurrentData(Ljava/util/Date;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->show()V

    .line 49
    .line 50
    .line 51
    return-void
.end method
