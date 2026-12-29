.class public final Lcom/qiyukf/nimlib/report/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/report/c/a$a;
    }
.end annotation


# static fields
.field private static a:Z = true


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/f;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/g;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/report/c/a/a/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/report/c/a;->b:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/report/c/a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/report/c/a;->d:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/qiyukf/nimlib/report/c/a;->e:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a;->f:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a;->g:Ljava/util/List;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a;->h:Ljava/util/List;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/qiyukf/nimlib/report/c/a;->i:Ljava/util/List;

    .line 11
    new-instance v2, Lcom/qiyukf/nimlib/report/c/a/a;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/c/a/a;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Lcom/qiyukf/nimlib/report/c/a/b;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/c/a/b;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lcom/qiyukf/nimlib/report/c/a/d;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/c/a/d;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v2, Lcom/qiyukf/nimlib/report/c/a/c;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/c/a/c;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v2, Lcom/qiyukf/nimlib/report/c/a/e;

    invoke-direct {v2}, Lcom/qiyukf/nimlib/report/c/a/e;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v0, Lcom/qiyukf/nimlib/report/c/a/f;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/report/c/a/f;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qiyukf/nimlib/report/c/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/qiyukf/nimlib/report/c/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/report/c/a$a;->a()Lcom/qiyukf/nimlib/report/c/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/qiyukf/nimlib/apm/model/BaseEventModel;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qiyukf/nimlib/apm/model/BaseEventModel<",
            "+",
            "Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;",
            ">;)Z"
        }
    .end annotation

    .line 2
    sget-boolean v0, Lcom/qiyukf/nimlib/report/c/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/a;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 4
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/c/a/a/a;

    .line 5
    invoke-interface {v0}, Lcom/qiyukf/nimlib/report/c/a/a/a;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1

    .line 6
    :cond_3
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/b;

    if-eqz v0, :cond_6

    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/c/a/a/b;

    .line 8
    invoke-interface {v0}, Lcom/qiyukf/nimlib/report/c/a/a/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_5
    return v1

    .line 9
    :cond_6
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/d;

    if-eqz v0, :cond_9

    .line 10
    check-cast p1, Lcom/qiyukf/nimlib/report/model/d;

    .line 11
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/report/c/a/a/c;

    .line 12
    invoke-interface {v3, p1}, Lcom/qiyukf/nimlib/report/c/a/a/c;->a(Lcom/qiyukf/nimlib/report/model/d;)Z

    move-result v3

    if-eqz v3, :cond_7

    return v2

    :cond_8
    return v1

    .line 13
    :cond_9
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/f;

    if-eqz v0, :cond_c

    .line 14
    check-cast p1, Lcom/qiyukf/nimlib/report/model/f;

    .line 15
    iget-object v0, p0, Lcom/qiyukf/nimlib/report/c/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/qiyukf/nimlib/report/c/a/a/d;

    .line 16
    invoke-interface {v3, p1}, Lcom/qiyukf/nimlib/report/c/a/a/d;->a(Lcom/qiyukf/nimlib/report/model/f;)Z

    move-result v3

    if-eqz v3, :cond_a

    return v2

    :cond_b
    return v1

    .line 17
    :cond_c
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/g;

    if-eqz v0, :cond_f

    .line 18
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/c/a/a/e;

    .line 19
    invoke-interface {v0}, Lcom/qiyukf/nimlib/report/c/a/a/e;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_e
    return v1

    .line 20
    :cond_f
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/h;

    if-eqz v0, :cond_12

    .line 21
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/c/a/a/f;

    .line 22
    invoke-interface {v0}, Lcom/qiyukf/nimlib/report/c/a/a/f;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    return v2

    :cond_11
    return v1

    .line 23
    :cond_12
    instance-of v0, p1, Lcom/qiyukf/nimlib/report/model/j;

    if-eqz v0, :cond_15

    .line 24
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/c/a/a/g;

    .line 25
    invoke-interface {v0}, Lcom/qiyukf/nimlib/report/c/a/a/g;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    return v2

    :cond_14
    return v1

    .line 26
    :cond_15
    instance-of p1, p1, Lcom/qiyukf/nimlib/report/model/k;

    if-eqz p1, :cond_17

    .line 27
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/report/c/a/a/h;

    .line 28
    invoke-interface {v0}, Lcom/qiyukf/nimlib/report/c/a/a/h;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    return v2

    :cond_17
    return v1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    .line 29
    sget-boolean v1, Lcom/qiyukf/nimlib/report/c/a;->a:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v3, "nim_sdk_sync"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_1
    const-string v3, "msgSend"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_2
    const-string v3, "chatroomLogin"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_3
    const-string v3, "msgReceive"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_4
    const-string v3, "login"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_5
    const-string v3, "nos"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_6
    const-string v3, "exceptions"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v1, v0

    goto :goto_0

    :sswitch_7
    const-string v3, "nim_api_trace"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v1, v2

    :goto_0
    packed-switch v1, :pswitch_data_0

    return v2

    .line 31
    :pswitch_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/c/a/a/h;

    .line 32
    invoke-interface {p2}, Lcom/qiyukf/nimlib/report/c/a/a/h;->b()Z

    move-result p2

    if-eqz p2, :cond_9

    return v0

    :cond_a
    return v2

    .line 33
    :pswitch_1
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->g:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/c/a/a/f;

    .line 34
    invoke-interface {p2}, Lcom/qiyukf/nimlib/report/c/a/a/f;->b()Z

    move-result p2

    if-eqz p2, :cond_b

    return v0

    :cond_c
    return v2

    .line 35
    :pswitch_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/c/a/a/b;

    .line 36
    invoke-interface {p2}, Lcom/qiyukf/nimlib/report/c/a/a/b;->b()Z

    move-result p2

    if-eqz p2, :cond_d

    return v0

    :cond_e
    return v2

    .line 37
    :pswitch_3
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/c/a/a/e;

    .line 38
    invoke-interface {p2}, Lcom/qiyukf/nimlib/report/c/a/a/e;->b()Z

    move-result p2

    if-eqz p2, :cond_f

    return v0

    :cond_10
    return v2

    .line 39
    :pswitch_4
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/report/c/a/a/d;

    .line 40
    invoke-interface {v1, p2}, Lcom/qiyukf/nimlib/report/c/a/a/d;->a(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v0

    :cond_12
    return v2

    .line 41
    :pswitch_5
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/c/a/a/g;

    .line 42
    invoke-interface {p2}, Lcom/qiyukf/nimlib/report/c/a/a/g;->b()Z

    move-result p2

    if-eqz p2, :cond_13

    return v0

    :cond_14
    return v2

    .line 43
    :pswitch_6
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_15
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/report/c/a/a/c;

    .line 44
    invoke-interface {v1, p2}, Lcom/qiyukf/nimlib/report/c/a/a/c;->a(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_15

    return v0

    :cond_16
    return v2

    .line 45
    :pswitch_7
    iget-object p1, p0, Lcom/qiyukf/nimlib/report/c/a;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/qiyukf/nimlib/report/c/a/a/a;

    .line 46
    invoke-interface {p2}, Lcom/qiyukf/nimlib/report/c/a/a/a;->b()Z

    move-result p2

    if-eqz p2, :cond_17

    return v0

    :cond_18
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x53a0f70d -> :sswitch_7
        -0x4e55c5fc -> :sswitch_6
        0x1aad2 -> :sswitch_5
        0x625ef69 -> :sswitch_4
        0xd572022 -> :sswitch_3
        0x38187ef6 -> :sswitch_2
        0x501742a9 -> :sswitch_1
        0x78ea670d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
