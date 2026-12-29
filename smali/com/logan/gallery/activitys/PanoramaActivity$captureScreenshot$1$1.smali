.class final Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/PanoramaActivity;->captureScreenshot(Landroid/opengl/GLSurfaceView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/logan/gallery/enums/ExecutionStatus;",
        "status",
        "Ljk6;",
        "invoke",
        "(Lcom/logan/gallery/enums/ExecutionStatus;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/activitys/PanoramaActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/PanoramaActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/logan/gallery/enums/ExecutionStatus;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;->invoke(Lcom/logan/gallery/enums/ExecutionStatus;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/logan/gallery/enums/ExecutionStatus;)V
    .locals 8

    const-string v0, "status"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {p1, v1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setSavingImg$p(Lcom/logan/gallery/activitys/PanoramaActivity;Z)V

    return-void

    .line 4
    :cond_1
    sget-object v2, Lb7;->a:Lb7;

    iget-object v3, p0, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    .line 5
    sget-object p1, Lcom/logan/sc/system/SystemPropertiesHelper;->INSTANCE:Lcom/logan/sc/system/SystemPropertiesHelper;

    invoke-virtual {p1}, Lcom/logan/sc/system/SystemPropertiesHelper;->isSDStorage()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    sget p1, Lcom/ipotensic/resource/R$string;->PTD1_Toast_The_material_has_been_stored_to_SD_card:I

    :goto_0
    move v4, p1

    goto :goto_1

    .line 7
    :cond_2
    sget p1, Lcom/ipotensic/resource/R$string;->TIPS_the_material_has_been_stored_locally:I

    goto :goto_0

    :goto_1
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 8
    invoke-static/range {v2 .. v7}, Lb7;->d(Lb7;Landroid/app/Activity;IIILjava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lcom/logan/gallery/activitys/PanoramaActivity$captureScreenshot$1$1;->this$0:Lcom/logan/gallery/activitys/PanoramaActivity;

    invoke-static {p1, v1}, Lcom/logan/gallery/activitys/PanoramaActivity;->access$setSavingImg$p(Lcom/logan/gallery/activitys/PanoramaActivity;Z)V

    return-void
.end method
