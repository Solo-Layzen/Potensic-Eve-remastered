.class public abstract Lqh1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lqh1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqh1;

    .line 2
    .line 3
    invoke-direct {v0}, Lqh1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqh1$a;->a:Lqh1;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lqh1;
    .locals 1

    .line 1
    sget-object v0, Lqh1$a;->a:Lqh1;

    .line 2
    .line 3
    return-object v0
.end method
