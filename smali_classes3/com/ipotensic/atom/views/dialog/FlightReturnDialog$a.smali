.class public final Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;->a:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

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

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;->invoke(I)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;->a:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    invoke-virtual {v0}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->A()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->H(I)V

    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog$a;->a:Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;

    invoke-static {v0}, Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;->w(Lcom/ipotensic/atom/views/dialog/FlightReturnDialog;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "textCountDown"

    invoke-static {v0}, Lzq2;->y(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x73

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
