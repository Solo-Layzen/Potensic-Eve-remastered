.class public final Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Luc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->y(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->x(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Ljava/lang/Integer;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 20
    .line 21
    invoke-static {p1, p3}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->w(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;->a:Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;->z(Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    check-cast p3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/ipotensic/atom/dialog/SCFeedbackTimeDialog$a;->a(IILjava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Ljk6;->a:Ljk6;

    .line 19
    .line 20
    return-object p1
.end method
