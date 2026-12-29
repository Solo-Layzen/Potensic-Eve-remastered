.class public Lt04$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsv5$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt04;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lt04;


# direct methods
.method public constructor <init>(Lt04;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt04$b;->b:Lt04;

    .line 2
    .line 3
    iput p2, p0, Lt04$b;->a:F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lgp0;)Lgp0;
    .locals 2

    .line 1
    instance-of v0, p1, Lr25;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ld9;

    .line 7
    .line 8
    iget v1, p0, Lt04$b;->a:F

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ld9;-><init>(FLgp0;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
