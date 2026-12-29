.class public final Lc73$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc73;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc73$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lc73;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Lc73;->c:Lc73;

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    sget-object p1, Lc73;->d:Lc73;

    .line 8
    .line 9
    return-object p1
.end method
