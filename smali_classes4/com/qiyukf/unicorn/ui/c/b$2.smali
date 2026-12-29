.class final Lcom/qiyukf/unicorn/ui/c/b$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/ui/c/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/unicorn/f/n$a;

.field final synthetic b:Lcom/qiyukf/unicorn/ui/c/b;


# direct methods
.method public constructor <init>(Lcom/qiyukf/unicorn/ui/c/b;Lcom/qiyukf/unicorn/f/n$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/ui/c/b$2;->b:Lcom/qiyukf/unicorn/ui/c/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/unicorn/ui/c/b$2;->a:Lcom/qiyukf/unicorn/f/n$a;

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
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/c/b$2;->b:Lcom/qiyukf/unicorn/ui/c/b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/c/b;->a(Lcom/qiyukf/unicorn/ui/c/b;)Z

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
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/c/b$2;->b:Lcom/qiyukf/unicorn/ui/c/b;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qiyukf/unicorn/ui/c/b;->b(Lcom/qiyukf/unicorn/ui/c/b;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/qiyukf/unicorn/ui/c/b$2$1;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lcom/qiyukf/unicorn/ui/c/b$2$1;-><init>(Lcom/qiyukf/unicorn/ui/c/b$2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qiyukf/unicorn/ui/c/b$2;->a:Lcom/qiyukf/unicorn/f/n$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qiyukf/unicorn/f/n$a;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v11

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
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x1

    .line 38
    const-string v10, "yyyy-MM-dd HH:mm"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v11}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;-><init>(Landroid/content/Context;Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector$ResultHandler;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/Date;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->setCurrentData(Ljava/util/Date;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qiyukf/unicorn/widget/timepicker/TimeSelector;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
