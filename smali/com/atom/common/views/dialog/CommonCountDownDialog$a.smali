.class public final Lcom/atom/common/views/dialog/CommonCountDownDialog$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/atom/common/views/dialog/CommonCountDownDialog;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/atom/common/views/dialog/CommonCountDownDialog;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/atom/common/views/dialog/CommonCountDownDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;->a:Lcom/atom/common/views/dialog/CommonCountDownDialog;

    iput-object p2, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;->a:Lcom/atom/common/views/dialog/CommonCountDownDialog;

    sget v1, Lcom/ipotensic/resource/R$string;->Button_Confirm:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    move-object v0, v1

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "s)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/atom/common/views/dialog/CommonCountDownDialog$a;->a:Lcom/atom/common/views/dialog/CommonCountDownDialog;

    invoke-virtual {v0, p1}, Lcom/atom/common/views/dialog/CommonTwoButtonDialog;->X(Ljava/lang/String;)V

    return-void
.end method
