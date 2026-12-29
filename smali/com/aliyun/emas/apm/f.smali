.class public Lcom/aliyun/emas/apm/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;


# instance fields
.field private a:J

.field private b:Landroid/content/Context;

.field private c:Ljava/util/List;

.field private d:Lcom/aliyun/emas/apm/settings/SettingsController;

.field private e:Lcom/aliyun/emas/apm/l;

.field private f:Lcom/aliyun/emas/apm/StartupTime;

.field private g:Ljava/util/concurrent/Executor;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/aliyun/emas/apm/f;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/aliyun/emas/apm/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method private a()Ljava/util/List;
    .locals 4

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    :try_start_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/f;->b:Landroid/content/Context;

    const-string v2, "emas-apm.adt"

    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v2

    if-eqz v2, :cond_2

    const v3, 0xa000

    if-le v2, v3, :cond_0

    goto :goto_0

    .line 60
    :cond_0
    new-instance v2, Ljava/io/ObjectInputStream;

    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Long;

    if-eqz v1, :cond_1

    .line 62
    array-length v3, v1

    if-lez v3, :cond_1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V

    return-object v0

    :catchall_0
    const/4 v2, 0x0

    :catchall_1
    if-eqz v2, :cond_2

    .line 65
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method

.method private a(Ljava/lang/Long;)Ljava/util/List;
    .locals 5

    .line 49
    invoke-direct {p0}, Lcom/aliyun/emas/apm/f;->a()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method private a(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 4

    .line 34
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 36
    iget-object v2, p0, Lcom/aliyun/emas/apm/f;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 38
    :cond_0
    const-string v2, "components"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 41
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "timestamps"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    iget-object p1, p0, Lcom/aliyun/emas/apm/f;->d:Lcom/aliyun/emas/apm/settings/SettingsController;

    if-eqz p1, :cond_4

    .line 44
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 45
    iget-object v1, p0, Lcom/aliyun/emas/apm/f;->d:Lcom/aliyun/emas/apm/settings/SettingsController;

    invoke-virtual {v1}, Lcom/aliyun/emas/apm/settings/SettingsController;->getEventRules()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 46
    iget-object v3, p0, Lcom/aliyun/emas/apm/f;->d:Lcom/aliyun/emas/apm/settings/SettingsController;

    invoke-virtual {v3}, Lcom/aliyun/emas/apm/settings/SettingsController;->getEventRules()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/aliyun/emas/apm/settings/EventRule;

    if-eqz v3, :cond_2

    .line 47
    invoke-virtual {v3}, Lcom/aliyun/emas/apm/settings/EventRule;->isEnable()Z

    move-result v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_2

    .line 48
    :cond_3
    const-string v1, "configs"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object v0
.end method

.method private a(J)V
    .locals 3

    .line 52
    invoke-direct {p0}, Lcom/aliyun/emas/apm/f;->a()Ljava/util/List;

    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x258

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 55
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-direct {p0, v0}, Lcom/aliyun/emas/apm/f;->b(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;Lcom/aliyun/emas/apm/settings/Settings;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/f;->a(Ljava/lang/Long;Lcom/aliyun/emas/apm/settings/Settings;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Long;Lcom/aliyun/emas/apm/settings/Settings;)V
    .locals 1

    .line 19
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/f;->a(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p2

    .line 20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p2, p1}, Lcom/aliyun/emas/apm/f;->a(Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/Long;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/aliyun/emas/apm/report/ReportData;

    invoke-virtual {p2}, Lcom/aliyun/emas/apm/report/ReportData;->getSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 31
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/f;->b(Ljava/util/List;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/f;->a(J)V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/List;Ljava/lang/Long;)V
    .locals 11

    .line 22
    :try_start_0
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/f;->a(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v5, p1

    goto :goto_1

    :catch_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-nez v5, :cond_1

    if-eqz p2, :cond_0

    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 24
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/f;->a(J)V

    :cond_0
    return-void

    .line 25
    :cond_1
    iget-object p1, p0, Lcom/aliyun/emas/apm/f;->e:Lcom/aliyun/emas/apm/l;

    new-instance v0, Lcom/aliyun/emas/apm/report/ReportData;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p0, Lcom/aliyun/emas/apm/f;->f:Lcom/aliyun/emas/apm/StartupTime;

    .line 27
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/StartupTime;->getEpochMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lcom/aliyun/emas/apm/report/Sdk;

    const-string v1, "1.5.0"

    const-string v7, "apm"

    invoke-direct {v6, v1, v7}, Lcom/aliyun/emas/apm/report/Sdk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v1, "pv"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v10}, Lcom/aliyun/emas/apm/report/ReportData;-><init>(Ljava/lang/String;JLjava/lang/Long;Lorg/json/JSONObject;Lcom/aliyun/emas/apm/report/Sdk;Lcom/aliyun/emas/apm/report/AppInfo;FLjava/lang/String;Ljava/io/File;)V

    .line 28
    invoke-virtual {p1, v0}, Lcom/aliyun/emas/apm/l;->report(Lcom/aliyun/emas/apm/report/ReportData;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lcom/aliyun/emas/apm/f;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Ljr7;

    invoke-direct {v1, p0, p2}, Ljr7;-><init>(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;)V

    .line 29
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static synthetic b(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/aliyun/emas/apm/f;->a(Ljava/lang/Long;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private b(Ljava/lang/Long;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/aliyun/emas/apm/f;->d:Lcom/aliyun/emas/apm/settings/SettingsController;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/settings/SettingsController;->getSettingsTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/aliyun/emas/apm/f;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Lmr7;

    invoke-direct {v2, p0, p1}, Lmr7;-><init>(Lcom/aliyun/emas/apm/f;Ljava/lang/Long;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Ljava/util/List;)V
    .locals 3

    const-string v0, "emas-apm.adt"

    if-eqz p1, :cond_1

    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/aliyun/emas/apm/f;->b:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/io/ObjectOutputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Long;

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    .line 12
    :cond_1
    :goto_0
    :try_start_3
    new-instance p1, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/aliyun/emas/apm/f;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_0
    const/4 v1, 0x0

    :catchall_1
    if-eqz v1, :cond_2

    .line 15
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lcom/aliyun/emas/apm/ApmOptions;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/ApmOptions;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/aliyun/emas/apm/f;->b:Landroid/content/Context;

    .line 4
    invoke-static {}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->getInstance()Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/aliyun/emas/apm/lifecycle/AppLifecycleSubject;->addObserver(Lcom/aliyun/emas/apm/lifecycle/LifecycleObserver;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/aliyun/emas/apm/f;->c:Ljava/util/List;

    .line 6
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/ApmOptions;->getComponents()Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    .line 9
    :try_start_0
    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 10
    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aliyun/emas/apm/BaseComponent;

    .line 11
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/BaseComponent;->getProductId()Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    iget-object v1, p0, Lcom/aliyun/emas/apm/f;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 14
    :cond_1
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/f;->b(Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/StartupTime;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/aliyun/emas/apm/f;->f:Lcom/aliyun/emas/apm/StartupTime;

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/l;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/aliyun/emas/apm/f;->e:Lcom/aliyun/emas/apm/l;

    return-void
.end method

.method public a(Lcom/aliyun/emas/apm/settings/SettingsController;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/aliyun/emas/apm/f;->d:Lcom/aliyun/emas/apm/settings/SettingsController;

    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/aliyun/emas/apm/f;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public onBackground(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/aliyun/emas/apm/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/aliyun/emas/apm/f;->a:J

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/f;->b(Ljava/lang/Long;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onForeground(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/aliyun/emas/apm/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lcom/aliyun/emas/apm/f;->a:J

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v2, p0, Lcom/aliyun/emas/apm/f;->a:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x7530

    .line 26
    .line 27
    cmp-long p1, v0, v2

    .line 28
    .line 29
    if-ltz p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljava/util/Date;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/f;->b(Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method
