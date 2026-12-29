.class public final Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$b;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$b;->b(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bmp"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lh6;

    .line 16
    .line 17
    iget-object v0, v0, Lh6;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;->k0(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;)Lwv;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, p1}, Lwv;->k0(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$b;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$b;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    invoke-static {v0}, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;->k0(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;)Lwv;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/logan/uom/utils/UomConvert;->INSTANCE:Lcom/logan/uom/utils/UomConvert;

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll02;

    invoke-virtual {p1}, Lsk4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Lcom/logan/uom/utils/UomConvert;->convertQRCodeInfo(Ll02;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/ipotensic/atom/activitys/CAACRegistrationActivity$b;->a:Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;

    new-instance v2, Lvv;

    invoke-direct {v2, v1}, Lvv;-><init>(Lcom/ipotensic/atom/activitys/CAACRegistrationActivity;)V

    invoke-virtual {v0, p1, v2}, Lwv;->e0(Ljava/lang/String;Ley5;)Lsw2;

    return-void
.end method
