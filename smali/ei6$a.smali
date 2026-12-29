.class public Lei6$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lei6$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lei6;->g([Lt32$b;I)Lt32$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lei6;


# direct methods
.method public constructor <init>(Lei6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei6$a;->a:Lei6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lt32$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lei6$a;->d(Lt32$b;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lt32$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lei6$a;->c(Lt32$b;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public c(Lt32$b;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lt32$b;->e()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public d(Lt32$b;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lt32$b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
