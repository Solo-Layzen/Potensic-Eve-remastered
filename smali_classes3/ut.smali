.class public final synthetic Lut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;

.field public final synthetic b:Lmd2;

.field public final synthetic c:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Lmd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;

    iput-object p2, p0, Lut;->b:Lmd2;

    iput-object p3, p0, Lut;->c:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lut;->a:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;

    iget-object v1, p0, Lut;->b:Lmd2;

    iget-object v2, p0, Lut;->c:Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;

    invoke-static {v0, v1, v2, p1}, Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;->i(Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog;Lmd2;Lcom/ipotensic/atom/views/dialog/ButtonSettingDialog$a;Landroid/view/View;)V

    return-void
.end method
