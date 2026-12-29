.class public final Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;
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
.field public static final a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;->a:Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lgz1;)V
    .locals 4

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
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lgz1;->i()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    double-to-float v2, v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setPitch(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lgz1;->k()D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    double-to-float v2, v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setYaw(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/logan/render/opengl/ar/params/ARCameraParams$Companion;->getInstance()Lcom/logan/render/opengl/ar/params/ARCameraParams;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lgz1;->j()D

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    double-to-float p1, v1

    .line 38
    invoke-virtual {v0, p1}, Lcom/logan/render/opengl/ar/params/ARCameraParams;->setRoll(F)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgz1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/VideoFragment$s;->a(Lgz1;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
