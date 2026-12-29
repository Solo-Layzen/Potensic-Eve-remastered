.class public final Lgi1$a;
.super Lo2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lkp0;->Key:Lkp0$a;

    .line 3
    sget-object v1, Lgi1$a$a;->a:Lgi1$a$a;

    .line 4
    invoke-direct {p0, v0, v1}, Lo2;-><init>(Lip0$c;Lec2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgi1$a;-><init>()V

    return-void
.end method
