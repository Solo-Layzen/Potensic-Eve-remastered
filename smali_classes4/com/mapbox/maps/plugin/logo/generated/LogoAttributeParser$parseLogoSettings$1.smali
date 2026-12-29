.class final Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser;->parseLogoSettings(Landroid/content/Context;Landroid/util/AttributeSet;F)Lcom/mapbox/maps/plugin/logo/generated/LogoSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;",
        "Ljk6;",
        "invoke",
        "(Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $pixelRatio:F

.field final synthetic $typedArray:Landroid/content/res/TypedArray;


# direct methods
.method public constructor <init>(Landroid/content/res/TypedArray;F)V
    .locals 0

    iput-object p1, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    iput p2, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$pixelRatio:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;

    invoke-virtual {p0, p1}, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->invoke(Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;)V
    .locals 4

    const-string v0, "$this$LogoSettings"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/mapbox/maps/plugin/logo/R$styleable;->mapbox_MapView_mapbox_logoEnabled:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/mapbox/maps/plugin/logo/R$styleable;->mapbox_MapView_mapbox_logoGravity:I

    const v2, 0x800053

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;->setPosition(I)V

    .line 4
    iget-object v0, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/mapbox/maps/plugin/logo/R$styleable;->mapbox_MapView_mapbox_logoMarginLeft:I

    iget v2, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$pixelRatio:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;->setMarginLeft(F)V

    .line 5
    iget-object v0, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/mapbox/maps/plugin/logo/R$styleable;->mapbox_MapView_mapbox_logoMarginTop:I

    iget v2, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$pixelRatio:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;->setMarginTop(F)V

    .line 6
    iget-object v0, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/mapbox/maps/plugin/logo/R$styleable;->mapbox_MapView_mapbox_logoMarginRight:I

    iget v2, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$pixelRatio:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;->setMarginRight(F)V

    .line 7
    iget-object v0, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$typedArray:Landroid/content/res/TypedArray;

    sget v1, Lcom/mapbox/maps/plugin/logo/R$styleable;->mapbox_MapView_mapbox_logoMarginBottom:I

    iget v2, p0, Lcom/mapbox/maps/plugin/logo/generated/LogoAttributeParser$parseLogoSettings$1;->$pixelRatio:F

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/logo/generated/LogoSettings$Builder;->setMarginBottom(F)V

    return-void
.end method
