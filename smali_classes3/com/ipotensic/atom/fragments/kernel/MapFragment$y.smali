.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;->a:Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lub;)V
    .locals 1

    .line 1
    sget-object v0, Lub;->a:Lub;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lyw3;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lyw3;->I(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v0, Lub;->b:Lub;

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    sget-object p1, Lyw3;->b:Lyw3$b;

    .line 28
    .line 29
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lyw3;->onResume()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lyw3$b;->a()Lyw3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lyw3;->I(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lub;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/kernel/MapFragment$y;->a(Lub;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
