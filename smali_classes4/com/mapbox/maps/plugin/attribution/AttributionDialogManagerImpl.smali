.class public final Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mapbox/maps/plugin/attribution/AttributionDialogManager;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00015B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\u0015H\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010 \u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\"\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010#R\u001c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R*\u0010\u001d\u001a\u0004\u0018\u00010&8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001d\u0010\'\u0012\u0004\u0008,\u0010\u000e\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R*\u0010-\u001a\u0004\u0018\u00010&8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008-\u0010\'\u0012\u0004\u00080\u0010\u000e\u001a\u0004\u0008.\u0010)\"\u0004\u0008/\u0010+R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;",
        "Lcom/mapbox/maps/plugin/attribution/AttributionDialogManager;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "Lcom/mapbox/maps/plugin/attribution/Attribution;",
        "attributions",
        "Ljk6;",
        "showAttributionDialog",
        "(Ljava/util/List;)V",
        "showTelemetryDialog",
        "()V",
        "",
        "attributionUrl",
        "showMapAttributionWebPage",
        "(Ljava/lang/String;)V",
        "url",
        "showWebPage",
        "Landroidx/appcompat/app/b$a;",
        "prepareDialogBuilder",
        "()Landroidx/appcompat/app/b$a;",
        "Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;",
        "mapAttributionDelegate",
        "showAttribution",
        "(Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;)V",
        "Landroid/content/DialogInterface;",
        "dialog",
        "",
        "which",
        "onClick",
        "(Landroid/content/DialogInterface;I)V",
        "onStop",
        "Landroid/content/Context;",
        "attributionList",
        "Ljava/util/List;",
        "Landroidx/appcompat/app/b;",
        "Landroidx/appcompat/app/b;",
        "getDialog$plugin_attribution_release",
        "()Landroidx/appcompat/app/b;",
        "setDialog$plugin_attribution_release",
        "(Landroidx/appcompat/app/b;)V",
        "getDialog$plugin_attribution_release$annotations",
        "telemetryDialog",
        "getTelemetryDialog$plugin_attribution_release",
        "setTelemetryDialog$plugin_attribution_release",
        "getTelemetryDialog$plugin_attribution_release$annotations",
        "Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;",
        "Lcom/mapbox/maps/module/MapTelemetry;",
        "telemetry",
        "Lcom/mapbox/maps/module/MapTelemetry;",
        "Companion",
        "plugin-attribution_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$Companion;

.field private static final FEEDBACK_KEY_WORD:Ljava/lang/String; = "feedback"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private attributionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mapbox/maps/plugin/attribution/Attribution;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private dialog:Landroidx/appcompat/app/b;

.field private mapAttributionDelegate:Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;

.field private telemetry:Lcom/mapbox/maps/module/MapTelemetry;

.field private telemetryDialog:Landroidx/appcompat/app/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$Companion;-><init>(Ln01;)V

    sput-object v0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->Companion:Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showTelemetryDialog$lambda$4(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showTelemetryDialog$lambda$2(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showTelemetryDialog$lambda$3(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic getDialog$plugin_attribution_release$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTelemetryDialog$plugin_attribution_release$annotations()V
    .locals 0

    return-void
.end method

.method private final prepareDialogBuilder()Landroidx/appcompat/app/b$a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lcom/mapbox/maps/plugin/attribution/R$styleable;->AppCompatTheme:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "context.obtainStyledAttr\u2026styleable.AppCompatTheme)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$styleable;->AppCompatTheme_windowActionBar:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroidx/appcompat/app/b$a;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Landroidx/appcompat/app/b$a;

    .line 33
    .line 34
    new-instance v2, Luo0;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 37
    .line 38
    sget v4, Lcom/mapbox/maps/plugin/attribution/R$style;->Theme_AppCompat_DayNight_Dialog_Alert:I

    .line 39
    .line 40
    invoke-direct {v2, v3, v4}, Luo0;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method private final showAttributionDialog(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mapbox/maps/plugin/attribution/Attribution;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->prepareDialogBuilder()Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionsDialogTitle:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->l(I)Landroidx/appcompat/app/b$a;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 11
    .line 12
    sget v2, Lcom/mapbox/maps/plugin/attribution/R$layout;->mapbox_attribution_list_item:I

    .line 13
    .line 14
    new-instance v3, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$showAttributionDialog$adapter$1;

    .line 15
    .line 16
    invoke-direct {v3, p1, v1, v2}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl$showAttributionDialog$adapter$1;-><init>(Ljava/util/List;Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, p0}, Landroidx/appcompat/app/b$a;->c(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->n()Landroidx/appcompat/app/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->dialog:Landroidx/appcompat/app/b;

    .line 27
    .line 28
    return-void
.end method

.method private final showMapAttributionWebPage(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->mapAttributionDelegate:Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "feedback"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {p1, v3, v4, v1, v2}, Lk76;->S(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;->buildMapBoxFeedbackUrl(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showWebPage(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final showTelemetryDialog()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->prepareDialogBuilder()Landroidx/appcompat/app/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionTelemetryTitle:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->l(I)Landroidx/appcompat/app/b$a;

    .line 8
    .line 9
    .line 10
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionTelemetryMessage:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b$a;->f(I)Landroidx/appcompat/app/b$a;

    .line 13
    .line 14
    .line 15
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionTelemetryPositive:I

    .line 16
    .line 17
    new-instance v2, Lai;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lai;-><init>(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 23
    .line 24
    .line 25
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionTelemetryNeutral:I

    .line 26
    .line 27
    new-instance v2, Lbi;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lbi;-><init>(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->h(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 33
    .line 34
    .line 35
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionTelemetryNegative:I

    .line 36
    .line 37
    new-instance v2, Lci;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lci;-><init>(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/b$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/appcompat/app/b$a;->n()Landroidx/appcompat/app/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetryDialog:Landroidx/appcompat/app/b;

    .line 50
    .line 51
    return-void
.end method

.method private static final showTelemetryDialog$lambda$2(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetry:Lcom/mapbox/maps/module/MapTelemetry;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x1

    .line 12
    invoke-interface {p0, p2}, Lcom/mapbox/maps/module/MapTelemetry;->setUserTelemetryRequestState(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final showTelemetryDialog$lambda$3(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v0, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_telemetryLink:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "context.resources.getStr\u2026ing.mapbox_telemetryLink)"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lzq2;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showWebPage(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final showTelemetryDialog$lambda$4(Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetry:Lcom/mapbox/maps/module/MapTelemetry;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-interface {p0, p2}, Lcom/mapbox/maps/module/MapTelemetry;->setUserTelemetryRequestState(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final showWebPage(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v2, "android.intent.action.VIEW"

    .line 5
    .line 6
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    iget-object v1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    iget-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 38
    .line 39
    sget v1, Lcom/mapbox/maps/plugin/attribution/R$string;->mapbox_attributionErrorNoBrowser:I

    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method


# virtual methods
.method public final getDialog$plugin_attribution_release()Landroidx/appcompat/app/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->dialog:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTelemetryDialog$plugin_attribution_release()Landroidx/appcompat/app/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetryDialog:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->attributionList:Ljava/util/List;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "attributionList"

    .line 11
    .line 12
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/mapbox/maps/plugin/attribution/Attribution;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/attribution/Attribution;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "https://www.mapbox.com/telemetry/"

    .line 27
    .line 28
    invoke-static {p2, v0}, Lzq2;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showTelemetryDialog()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/mapbox/maps/plugin/attribution/Attribution;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showMapAttributionWebPage(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->dialog:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lee;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetryDialog:Landroidx/appcompat/app/b;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    :cond_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v1}, Lee;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method public final setDialog$plugin_attribution_release(Landroidx/appcompat/app/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->dialog:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    return-void
.end method

.method public final setTelemetryDialog$plugin_attribution_release(Landroidx/appcompat/app/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetryDialog:Landroidx/appcompat/app/b;

    .line 2
    .line 3
    return-void
.end method

.method public showAttribution(Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;)V
    .locals 9

    .line 1
    const-string v0, "mapAttributionDelegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->mapAttributionDelegate:Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;->telemetry()Lcom/mapbox/maps/module/MapTelemetry;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->telemetry:Lcom/mapbox/maps/module/MapTelemetry;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v1, Lcom/mapbox/maps/plugin/attribution/AttributionParserConfig;

    .line 17
    .line 18
    const/16 v7, 0x1f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v1 .. v8}, Lcom/mapbox/maps/plugin/attribution/AttributionParserConfig;-><init>(ZZZZZILn01;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lcom/mapbox/maps/plugin/delegates/MapAttributionDelegate;->parseAttributions(Landroid/content/Context;Lcom/mapbox/maps/plugin/attribution/AttributionParserConfig;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->attributionList:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->context:Landroid/content/Context;

    .line 36
    .line 37
    instance-of v0, p1, Landroid/app/Activity;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    check-cast p1, Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->attributionList:Ljava/util/List;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    const-string p1, "attributionList"

    .line 56
    .line 57
    invoke-static {p1}, Lzq2;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :cond_1
    invoke-direct {p0, p1}, Lcom/mapbox/maps/plugin/attribution/AttributionDialogManagerImpl;->showAttributionDialog(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
