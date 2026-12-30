.class final Lcom/ipotensic/atom/util/LocaleHelper$2;
.super Ljava/lang/Object;
.source "LocaleHelper.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ipotensic/atom/util/LocaleHelper$2;->val$activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/ipotensic/atom/util/LocaleHelper$2;->val$activity:Landroid/app/Activity;

    const-string v1, "en"

    invoke-static {v0, v1}, Lcom/ipotensic/atom/util/LocaleHelper;->saveLanguage(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    return-void
.end method
