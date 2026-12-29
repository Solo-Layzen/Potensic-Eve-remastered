.class public Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/components/ComponentRegistrar;


# instance fields
.field private final a:Lcom/aliyun/emas/apm/components/Qualified;

.field private final b:Lcom/aliyun/emas/apm/components/Qualified;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/aliyun/emas/apm/annotations/concurrent/Background;

    .line 5
    .line 6
    const-class v1, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->a:Lcom/aliyun/emas/apm/components/Qualified;

    .line 13
    .line 14
    const-class v0, Lcom/aliyun/emas/apm/annotations/concurrent/Blocking;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/aliyun/emas/apm/components/Qualified;->qualified(Ljava/lang/Class;Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->b:Lcom/aliyun/emas/apm/components/Qualified;

    .line 21
    .line 22
    return-void
.end method

.method private a(Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;
    .locals 13

    .line 2
    const-class v0, Lcom/aliyun/emas/apm/ApmContext;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/aliyun/emas/apm/ApmContext;

    .line 3
    invoke-virtual {v1}, Lcom/aliyun/emas/apm/ApmContext;->getOptions()Lcom/aliyun/emas/apm/ApmOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aliyun/emas/apm/ApmOptions;->getComponents()Ljava/util/List;

    move-result-object v0

    .line 4
    const-class v2, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysisComponent;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 6
    const-class v0, Lcom/aliyun/emas/apm/logger/Logger;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aliyun/emas/apm/logger/Logger;

    invoke-static {v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->setLogger(Lcom/aliyun/emas/apm/logger/Logger;)V

    .line 7
    const-class v0, Lcom/aliyun/emas/apm/ApmSession;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/aliyun/emas/apm/ApmSession;

    .line 8
    const-class v0, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->getDeferred(Ljava/lang/Class;)Lcom/aliyun/emas/apm/inject/Deferred;

    move-result-object v3

    .line 9
    const-class v0, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->getDeferred(Ljava/lang/Class;)Lcom/aliyun/emas/apm/inject/Deferred;

    move-result-object v4

    .line 10
    const-class v0, Lcom/aliyun/emas/apm/events/Subscriber;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/aliyun/emas/apm/events/Subscriber;

    .line 11
    const-class v0, Lcom/aliyun/emas/apm/settings/SettingProvider;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 12
    const-class v0, Lcom/aliyun/emas/apm/StartupTime;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/aliyun/emas/apm/StartupTime;

    .line 13
    const-class v0, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;

    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;

    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->a:Lcom/aliyun/emas/apm/components/Qualified;

    .line 14
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v0, p0, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->b:Lcom/aliyun/emas/apm/components/Qualified;

    .line 15
    invoke-interface {p1, v0}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/lang/Object;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    .line 16
    invoke-static/range {v1 .. v10}, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;->a(Lcom/aliyun/emas/apm/ApmContext;Lcom/aliyun/emas/apm/ApmSession;Lcom/aliyun/emas/apm/inject/Deferred;Lcom/aliyun/emas/apm/inject/Deferred;Lcom/aliyun/emas/apm/events/Subscriber;Lcom/aliyun/emas/apm/settings/SettingProvider;Lcom/aliyun/emas/apm/StartupTime;Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;

    move-result-object p1

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    .line 18
    invoke-static {}, Lcom/aliyun/emas/apm/crash/internal/Logger;->getLogger()Lcom/aliyun/emas/apm/crash/internal/Logger;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing CrashAnalysis blocked main for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/aliyun/emas/apm/crash/internal/Logger;->i(Ljava/lang/String;)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic a(Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->a(Lcom/aliyun/emas/apm/components/ComponentContainer;)Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aliyun/emas/apm/components/Component<",
            "*>;>;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/aliyun/emas/apm/crash/ApmCrashAnalysis;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/aliyun/emas/apm/components/Component;->builder(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ApmCrashAnalysis"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/aliyun/emas/apm/components/Component$Builder;->name(Ljava/lang/String;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v2, Lcom/aliyun/emas/apm/ApmContext;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->a:Lcom/aliyun/emas/apm/components/Qualified;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;->b:Lcom/aliyun/emas/apm/components/Qualified;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v2, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisNativeComponent;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->deferred(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-class v2, Lcom/aliyun/emas/apm/crash/internal/CrashAnalysisAnrComponent;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->deferred(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-class v2, Lcom/aliyun/emas/apm/events/Subscriber;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v2, Lcom/aliyun/emas/apm/ApmSession;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-class v2, Lcom/aliyun/emas/apm/settings/SettingProvider;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-class v2, Lcom/aliyun/emas/apm/StartupTime;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v2, Lcom/aliyun/emas/apm/keyvalue/CustomKeyValueProvider;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-class v2, Lcom/aliyun/emas/apm/logger/Logger;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/aliyun/emas/apm/components/Dependency;->required(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Dependency;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->add(Lcom/aliyun/emas/apm/components/Dependency;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v2, Leq0;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Leq0;-><init>(Lcom/aliyun/emas/apm/crash/CrashAnalysisRegistrar;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lcom/aliyun/emas/apm/components/Component$Builder;->factory(Lcom/aliyun/emas/apm/components/ComponentFactory;)Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/components/Component$Builder;->eagerInDefaultApp()Lcom/aliyun/emas/apm/components/Component$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/aliyun/emas/apm/components/Component$Builder;->build()Lcom/aliyun/emas/apm/components/Component;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v2, "3.5.0"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lcom/aliyun/emas/apm/platforminfo/LibraryVersionComponent;->create(Ljava/lang/String;Ljava/lang/String;)Lcom/aliyun/emas/apm/components/Component;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    filled-new-array {v0, v1}, [Lcom/aliyun/emas/apm/components/Component;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method
