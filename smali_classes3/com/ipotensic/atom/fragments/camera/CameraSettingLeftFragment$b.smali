.class public final Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;->a:Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lb63;->a:Lb63$b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lu20;->a:Lu20;

    .line 15
    .line 16
    invoke-virtual {p2}, Lu20;->m0()La63;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lsx;->d:Lsx;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object p1, Lb63;->a:Lb63$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lb63$b;->a()Lb63;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lu20;->a:Lu20;

    .line 33
    .line 34
    invoke-virtual {p2}, Lu20;->m0()La63;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lsx;->e:Lsx;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lb63;->v(La63;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/fragments/camera/CameraSettingLeftFragment$b;->a(ILandroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
