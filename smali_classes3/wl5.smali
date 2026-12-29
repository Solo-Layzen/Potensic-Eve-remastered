.class public final synthetic Lwl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

.field public final synthetic b:Lcom/ipotensic/atom/bean/CountryBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl5;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    iput-object p2, p0, Lwl5;->b:Lcom/ipotensic/atom/bean/CountryBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwl5;->a:Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;

    iget-object v1, p0, Lwl5;->b:Lcom/ipotensic/atom/bean/CountryBean;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/user/SelectCountryActivity$h;->i(Lcom/ipotensic/atom/activitys/user/SelectCountryActivity;Lcom/ipotensic/atom/bean/CountryBean;Landroid/view/View;)V

    return-void
.end method
