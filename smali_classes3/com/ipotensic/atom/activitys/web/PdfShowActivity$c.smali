.class public final Lcom/ipotensic/atom/activitys/web/PdfShowActivity$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/web/PdfShowActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/web/PdfShowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$c;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/web/PdfShowActivity;->a0(Lcom/ipotensic/atom/activitys/web/PdfShowActivity;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/web/PdfShowActivity$c;->a:Lcom/ipotensic/atom/activitys/web/PdfShowActivity;

    .line 3
    invoke-static {v1, v0}, Lcom/ipotensic/atom/activitys/web/PdfShowActivity;->b0(Lcom/ipotensic/atom/activitys/web/PdfShowActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
