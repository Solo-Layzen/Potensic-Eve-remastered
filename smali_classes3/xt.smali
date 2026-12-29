.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

.field public final synthetic b:Lnd2;

.field public final synthetic c:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Lnd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxt;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

    iput-object p2, p0, Lxt;->b:Lnd2;

    iput-object p3, p0, Lxt;->c:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxt;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;

    iget-object v1, p0, Lxt;->b:Lnd2;

    iget-object v2, p0, Lxt;->c:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;

    invoke-static {v0, v1, v2, p1}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;->i(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2;Lnd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog2$a;Landroid/view/View;)V

    return-void
.end method
