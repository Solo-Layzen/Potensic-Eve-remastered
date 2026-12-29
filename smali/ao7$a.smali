.class public Lao7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lom7;

.field public b:J

.field public c:Lqs7$a;

.field public d:Z

.field public e:Z

.field public f:I

.field public final synthetic g:Lao7;


# direct methods
.method public constructor <init>(Lao7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao7$a;->g:Lao7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lom7;

    .line 7
    .line 8
    invoke-direct {p1}, Lom7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lao7$a;->a:Lom7;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lao7$a;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lqs7$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lao7$a;->c:Lqs7$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b(Landroid/content/pm/PackageInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lao7$a;->g:Lao7;

    .line 2
    .line 3
    iget-object v0, v0, Lao7;->f:Ltk7$a;

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 8
    .line 9
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ltk7$a;->a(Ljava/io/File;)Ltk7$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "pub.dat"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Ltk7$a;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lao7$a;->e:Z

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lao7$a;->c(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "pub_lst_ts"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lao7$a;->b:J

    .line 20
    .line 21
    const-string p1, "pub_info"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lqs7;->f(Ljava/lang/String;)Lqs7$a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lao7$a;->c:Lqs7$a;

    .line 32
    .line 33
    const-string p1, "d_form_ver"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lao7$a;->f:I

    .line 40
    .line 41
    iput-boolean v1, p0, Lao7$a;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :catch_0
    :cond_0
    return v1
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lao7$a;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
