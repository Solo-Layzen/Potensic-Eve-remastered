.class public final Ltk3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltk3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltk3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ltk3$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltk3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltk3$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltk3$a;->a:Ltk3$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
