.class public final Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/atom/common/model/ProgressBean;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->B(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/atom/common/model/ProgressBean;->getProgress()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;->a:Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;->E(Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog;)Landroid/widget/TextView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/atom/common/model/ProgressBean;->getCurrentSize()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x2f

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/atom/common/model/ProgressBean;->getTotalSize()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/atom/common/model/ProgressBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/dialog/MigrateDataProgressDialog$c;->a(Lcom/atom/common/model/ProgressBean;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
