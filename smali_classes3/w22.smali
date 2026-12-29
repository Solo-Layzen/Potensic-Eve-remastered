.class public final synthetic Lw22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

.field public final synthetic b:Lcom/ipotensic/atom/bean/WebLanguageBean;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lcom/ipotensic/atom/bean/WebLanguageBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw22;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    iput-object p2, p0, Lw22;->b:Lcom/ipotensic/atom/bean/WebLanguageBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw22;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    iget-object v1, p0, Lw22;->b:Lcom/ipotensic/atom/bean/WebLanguageBean;

    invoke-static {v0, v1, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity$s;->i(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Lcom/ipotensic/atom/bean/WebLanguageBean;Landroid/view/View;)V

    return-void
.end method
