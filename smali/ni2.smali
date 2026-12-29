.class public Lni2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni2$b;
    }
.end annotation


# static fields
.field public static g:Landroid/os/Handler;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lni2$b;

.field public c:Ley5;

.field public d:Ljava/lang/String;

.field public e:Z

.field public final f:Landroid/database/ContentObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lni2;->g:Landroid/os/Handler;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ley5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.location.PROVIDERS_CHANGED"

    .line 5
    .line 6
    iput-object v0, p0, Lni2;->d:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lni2$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lni2$a;-><init>(Lni2;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lni2;->f:Landroid/database/ContentObserver;

    .line 15
    .line 16
    iput-object p1, p0, Lni2;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lni2;->c:Ley5;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lni2;->f(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lni2;->e:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lni2;->g()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lni2;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lni2;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lni2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lni2;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic c(Lni2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lni2;->e:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic d(Lni2;)Ley5;
    .locals 0

    .line 1
    iget-object p0, p0, Lni2;->c:Ley5;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lni2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lni2;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "location"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/location/LocationManager;

    .line 12
    .line 13
    const-string v0, "gps"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final g()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lni2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lni2$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lni2$b;-><init>(Lni2;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lni2;->b:Lni2$b;

    .line 17
    .line 18
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1a

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v2, p0, Lni2;->a:Landroid/content/Context;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static {v2, v1, v0, v3}, Lvo;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v2, p0, Lni2;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lni2;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "location_providers_allowed"

    .line 43
    .line 44
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    iget-object v3, p0, Lni2;->f:Landroid/database/ContentObserver;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lni2;->b:Lni2$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lni2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lni2;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lni2;->f:Landroid/database/ContentObserver;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lni2;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lni2;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    :catch_0
    :cond_1
    return-void
.end method
