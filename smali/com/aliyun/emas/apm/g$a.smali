.class public final Lcom/aliyun/emas/apm/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aliyun/emas/apm/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/aliyun/emas/apm/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/aliyun/emas/apm/h;->b(I)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/g$a;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/aliyun/emas/apm/g;->a(Z)V

    return-void
.end method
