.class public final Lcom/ipotensic/atom/activitys/user/UserCenterActivity$f;
.super Lyo0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->a1(Landroid/graphics/Bitmap;Lxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$f;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyo0;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$f;->a:Ljava/lang/Object;

    iget p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$f;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$f;->c:I

    iget-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$f;->b:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->w0(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Landroid/graphics/Bitmap;Lxo0;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbr2;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Ljd5;->a(Ljava/lang/Object;)Ljd5;

    move-result-object p1

    return-object p1
.end method
