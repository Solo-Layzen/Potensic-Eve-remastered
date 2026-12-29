.class public final Lqh$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqh;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lqh$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqh$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lqh$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqh$b;->a:Lqh$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings$Builder;

    invoke-virtual {p0, p1}, Lqh$b;->invoke(Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings$Builder;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings$Builder;)V
    .locals 1

    const-string v0, "$this$updateSettings"

    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lcom/mapbox/maps/plugin/attribution/generated/AttributionSettings$Builder;->setEnabled(Z)V

    return-void
.end method
