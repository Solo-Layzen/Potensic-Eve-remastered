.class public final Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/CareWebActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;

    invoke-direct {v0}, Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;->a:Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/activitys/user/CareWebActivity$d;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    .line 2
    sget-object v0, Lug5;->c:Lug5$b;

    invoke-virtual {v0}, Lug5$b;->a()Lug5;

    move-result-object v0

    new-instance v1, Lcom/ipotensic/atom/bean/CareBuyBus;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/ipotensic/atom/bean/CareBuyBus;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Lug5;->d(Ljava/lang/Object;)V

    return-void
.end method
