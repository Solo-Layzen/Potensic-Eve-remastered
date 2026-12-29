.class public abstract Lcom/atom/common/base/CommonDialog;
.super Lcom/atom/common/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/atom/common/base/CommonDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u0001:\u0001\u0013B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00002\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/atom/common/base/CommonDialog;",
        "Lcom/atom/common/base/BaseDialog;",
        "<init>",
        "()V",
        "Lcom/atom/common/base/CommonDialog$a;",
        "convertListener",
        "setConvertListener",
        "(Lcom/atom/common/base/CommonDialog$a;)Lcom/atom/common/base/CommonDialog;",
        "",
        "layoutId",
        "setLayoutId",
        "(I)Lcom/atom/common/base/CommonDialog;",
        "Lbl;",
        "holder",
        "dialog",
        "Ljk6;",
        "convertView",
        "(Lbl;Lcom/atom/common/base/BaseDialog;)V",
        "Lcom/atom/common/base/CommonDialog$a;",
        "a",
        "common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private convertListener:Lcom/atom/common/base/CommonDialog$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/atom/common/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public convertView(Lbl;Lcom/atom/common/base/BaseDialog;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dialog"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setConvertListener(Lcom/atom/common/base/CommonDialog$a;)Lcom/atom/common/base/CommonDialog;
    .locals 0

    return-object p0
.end method

.method public final setLayoutId(I)Lcom/atom/common/base/CommonDialog;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/atom/common/base/BaseDialog;->setMLayoutResId(I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method
