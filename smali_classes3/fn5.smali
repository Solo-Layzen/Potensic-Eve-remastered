.class public final synthetic Lfn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/api/customization/page_ad/AdViewProvider;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfn5;->a:Z

    return-void
.end method


# virtual methods
.method public final getAdview(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfn5;->a:Z

    invoke-static {v0, p1}, Lcom/ipotensic/atom/utils/a$a;->a(ZLandroid/content/Context;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
