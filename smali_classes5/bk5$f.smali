.class public final Lbk5$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh86;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lvj5;
    .locals 1

    .line 1
    sget-object v0, Lbk5$e;->a:Lvj5;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbk5$f;->a()Lvj5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
