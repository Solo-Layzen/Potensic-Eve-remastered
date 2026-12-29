.class public Lcom/logan/render/opengl/ar/obj/MtlInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public Ka_Color:I

.field public Ka_Texture:Ljava/lang/String;

.field public Kd_Color:I

.field public Kd_Texture:Ljava/lang/String;

.field public Ks_Color:I

.field public Ks_ColorTexture:Ljava/lang/String;

.field public Ns_Texture:Ljava/lang/String;

.field public alpha:F

.field public alphaTexture:Ljava/lang/String;

.field public bumpTexture:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public ns:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/logan/render/opengl/ar/obj/MtlInfo;->alpha:F

    .line 7
    .line 8
    return-void
.end method
