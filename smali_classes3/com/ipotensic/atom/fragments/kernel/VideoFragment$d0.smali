.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/VideoFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgz;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/logan/render/opengl/ar/params/ARCameraParams;->Companion:Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lgz;->J()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setAllPlasticLens(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$d0;->a(Lgz;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
