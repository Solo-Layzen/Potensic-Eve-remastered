.class public final Lcom/aliyun/emas/apm/components/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aliyun/emas/apm/components/ComponentContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aliyun/emas/apm/components/e$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Set;

.field public final g:Lcom/aliyun/emas/apm/components/ComponentContainer;


# direct methods
.method public constructor <init>(Lcom/aliyun/emas/apm/components/Component;Lcom/aliyun/emas/apm/components/ComponentContainer;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/components/Component;->getDependencies()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/aliyun/emas/apm/components/Dependency;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->isDirectInjection()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 54
    .line 55
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->isSet()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_0

    .line 60
    .line 61
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->getInterface()Lcom/aliyun/emas/apm/components/Qualified;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v3, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->getInterface()Lcom/aliyun/emas/apm/components/Qualified;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->isDeferred()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->getInterface()Lcom/aliyun/emas/apm/components/Qualified;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->isSet()Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_3

    .line 96
    .line 97
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->getInterface()Lcom/aliyun/emas/apm/components/Qualified;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v6}, Lcom/aliyun/emas/apm/components/Dependency;->getInterface()Lcom/aliyun/emas/apm/components/Qualified;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/components/Component;->getPublishedEvents()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-nez v5, :cond_5

    .line 122
    .line 123
    const-class v5, Lcom/aliyun/emas/apm/events/Publisher;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/aliyun/emas/apm/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Lcom/aliyun/emas/apm/components/e;->a:Ljava/util/Set;

    .line 137
    .line 138
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, p0, Lcom/aliyun/emas/apm/components/e;->b:Ljava/util/Set;

    .line 143
    .line 144
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Lcom/aliyun/emas/apm/components/e;->c:Ljava/util/Set;

    .line 149
    .line 150
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lcom/aliyun/emas/apm/components/e;->d:Ljava/util/Set;

    .line 155
    .line 156
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/aliyun/emas/apm/components/e;->e:Ljava/util/Set;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/aliyun/emas/apm/components/Component;->getPublishedEvents()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, p0, Lcom/aliyun/emas/apm/components/e;->f:Ljava/util/Set;

    .line 167
    .line 168
    iput-object p2, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public get(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/lang/Object;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 9
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/components/DependencyException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 10
    const-string v1, "Attempting to request an undeclared dependency %s."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public get(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->a:Ljava/util/Set;

    invoke-static {p1}, Lcom/aliyun/emas/apm/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    const-class v1, Lcom/aliyun/emas/apm/events/Publisher;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    .line 4
    :cond_0
    new-instance p1, Lcom/aliyun/emas/apm/components/e$a;

    iget-object v1, p0, Lcom/aliyun/emas/apm/components/e;->f:Ljava/util/Set;

    check-cast v0, Lcom/aliyun/emas/apm/events/Publisher;

    invoke-direct {p1, v1, v0}, Lcom/aliyun/emas/apm/components/e$a;-><init>(Ljava/util/Set;Lcom/aliyun/emas/apm/events/Publisher;)V

    return-object p1

    .line 5
    :cond_1
    new-instance v0, Lcom/aliyun/emas/apm/components/DependencyException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 6
    const-string v1, "Attempting to request an undeclared dependency %s."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDeferred(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Deferred;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->getDeferred(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Deferred;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/components/DependencyException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 5
    const-string v1, "Attempting to request an undeclared dependency Deferred<%s>."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getDeferred(Ljava/lang/Class;)Lcom/aliyun/emas/apm/inject/Deferred;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/aliyun/emas/apm/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/components/e;->getDeferred(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Deferred;

    move-result-object p1

    return-object p1
.end method

.method public getProvider(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Provider;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->getProvider(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Provider;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/components/DependencyException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 5
    const-string v1, "Attempting to request an undeclared dependency Provider<%s>."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getProvider(Ljava/lang/Class;)Lcom/aliyun/emas/apm/inject/Provider;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/aliyun/emas/apm/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/components/e;->getProvider(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Provider;

    move-result-object p1

    return-object p1
.end method

.method public setOf(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/util/Set;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->setOf(Lcom/aliyun/emas/apm/components/Qualified;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/components/DependencyException;

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "Attempting to request an undeclared dependency Set<%s>."

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/components/DependencyException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public setOfProvider(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Provider;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->e:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/aliyun/emas/apm/components/e;->g:Lcom/aliyun/emas/apm/components/ComponentContainer;

    invoke-interface {v0, p1}, Lcom/aliyun/emas/apm/components/ComponentContainer;->setOfProvider(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Provider;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Lcom/aliyun/emas/apm/components/DependencyException;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 5
    const-string v1, "Attempting to request an undeclared dependency Provider<Set<%s>>."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/aliyun/emas/apm/components/DependencyException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setOfProvider(Ljava/lang/Class;)Lcom/aliyun/emas/apm/inject/Provider;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/aliyun/emas/apm/components/Qualified;->unqualified(Ljava/lang/Class;)Lcom/aliyun/emas/apm/components/Qualified;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/aliyun/emas/apm/components/e;->setOfProvider(Lcom/aliyun/emas/apm/components/Qualified;)Lcom/aliyun/emas/apm/inject/Provider;

    move-result-object p1

    return-object p1
.end method
