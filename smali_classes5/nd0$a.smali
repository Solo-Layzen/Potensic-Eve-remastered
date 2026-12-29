.class public final Lnd0$a;
.super Lnd0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnd0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lnd0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnd0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnd0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnd0$a;->b:Lnd0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lnd0;-><init>(ZLn01;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
