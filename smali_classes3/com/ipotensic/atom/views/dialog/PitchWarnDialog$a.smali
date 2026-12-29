.class public final Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$a;
.super Llj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;->convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$a;->g:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Llj5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/views/dialog/PitchWarnDialog$a;->g:Lcom/ipotensic/atom/views/dialog/PitchWarnDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
