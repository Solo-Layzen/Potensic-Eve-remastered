.class public final Lcom/aliyun/emas/apm/util/SampleUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/aliyun/emas/apm/util/SampleUtils;",
        "",
        "<init>",
        "()V",
        "",
        "rate",
        "",
        "hitSample",
        "(D)Z",
        "Lsx4;",
        "a",
        "Lsx4;",
        "random",
        "com.aliyun.ams-firebase-common"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/aliyun/emas/apm/util/SampleUtils;

.field private static final a:Lsx4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/aliyun/emas/apm/util/SampleUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/aliyun/emas/apm/util/SampleUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aliyun/emas/apm/util/SampleUtils;->INSTANCE:Lcom/aliyun/emas/apm/util/SampleUtils;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {v0, v1}, Ltx4;->a(J)Lsx4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/aliyun/emas/apm/util/SampleUtils;->a:Lsx4;

    .line 17
    .line 18
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hitSample(D)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/aliyun/emas/apm/util/SampleUtils;->a:Lsx4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsx4;->c()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    cmpg-double p1, v0, p1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
