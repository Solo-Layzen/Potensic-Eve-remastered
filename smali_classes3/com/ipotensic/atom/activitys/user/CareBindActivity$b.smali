.class public final Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lcc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/CareBindActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->invoke()V

    sget-object v0, Ljk6;->a:Ljk6;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    sget-object v0, Lo94;->a:Lo94;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    invoke-virtual {v0, v1}, Lo94;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v1, Lb7;->a:Lb7;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    sget v3, Lcom/ipotensic/resource/R$string;->Toast_Networka_abnormality:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    invoke-virtual {v0}, Lcom/ipotensic/atom/utils/LoginUtil;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    const-class v2, Lcom/ipotensic/atom/activitys/user/LoginActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 7
    :cond_1
    sget-object v0, Lk75;->b:Lk75;

    invoke-virtual {v0}, Lk75;->h()Lm75;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm75;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->X(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Lw90;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/model/CareBindRequest;

    iget-object v2, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    invoke-static {v2}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->b0(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/ipotensic/atom/activitys/user/CareBindActivity$b;->a:Lcom/ipotensic/atom/activitys/user/CareBindActivity;

    invoke-static {v4}, Lcom/ipotensic/atom/activitys/user/CareBindActivity;->Z(Lcom/ipotensic/atom/activitys/user/CareBindActivity;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/ipotensic/atom/model/CareBindRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILn01;)V

    invoke-virtual {v0, v1}, Lw90;->e0(Lcom/ipotensic/atom/model/CareBindRequest;)V

    return-void
.end method
