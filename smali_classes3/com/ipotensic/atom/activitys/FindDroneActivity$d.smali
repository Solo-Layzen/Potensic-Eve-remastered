.class public final Lcom/ipotensic/atom/activitys/FindDroneActivity$d;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/FindDroneActivity;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/activitys/FindDroneActivity$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$d;

    invoke-direct {v0}, Lcom/ipotensic/atom/activitys/FindDroneActivity$d;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/activitys/FindDroneActivity$d;->a:Lcom/ipotensic/atom/activitys/FindDroneActivity$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FLcom/baselib/bean/CommonLatLng;)V
    .locals 0

    .line 1
    const-string p1, "point"

    invoke-static {p2, p1}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lcom/baselib/bean/CommonLatLng;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/activitys/FindDroneActivity$d;->a(FLcom/baselib/bean/CommonLatLng;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ljk6;->a:Ljk6;

    .line 13
    .line 14
    return-object p1
.end method
