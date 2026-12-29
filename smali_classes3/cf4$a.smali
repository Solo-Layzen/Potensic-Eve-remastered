.class public abstract Lcf4$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcf4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcf4;[BI[BI[BIII)V
    .locals 0

    .line 1
    const-string p0, "yStream"

    invoke-static {p1, p0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "uStream"

    invoke-static {p3, p0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "vStream"

    invoke-static {p5, p0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onRtcInvalidToken(Lcf4;)V
    .locals 0

    .line 1
    return-void
.end method
