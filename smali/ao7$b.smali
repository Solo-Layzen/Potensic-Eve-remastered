.class public Lao7$b;
.super Lok7$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public j:Lqs7$a;

.field public final synthetic k:Lao7;


# direct methods
.method public constructor <init>(Lao7;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao7$b;->k:Lao7;

    .line 2
    .line 3
    iget-object p1, p1, Lao7;->f:Ltk7$a;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lok7$c;-><init>(Ltk7$a;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "pkg"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lao7$b;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "tar_pkg_lst_pub_ts"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-long v0, v0

    .line 16
    iput-wide v0, p0, Lao7$b;->h:J

    .line 17
    .line 18
    const-string v0, "last_fe_ts"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lao7$b;->g:J

    .line 25
    .line 26
    const-string v0, "info"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lqs7;->f(Ljava/lang/String;)Lqs7$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lao7$b;->j:Lqs7$a;

    .line 37
    .line 38
    const-string v0, "tar_pkg_lst_up_ts"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lao7$b;->i:J

    .line 45
    .line 46
    const-string v0, "d_form_ver"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, Lao7$b;->e:I

    .line 53
    .line 54
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lao7$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "pkg"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lao7$b;->g:J

    .line 9
    .line 10
    const-string v2, "last_fe_ts"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lao7$b;->h:J

    .line 16
    .line 17
    const-string v2, "tar_pkg_lst_pub_ts"

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lao7$b;->j:Lqs7$a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqs7$a;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "info"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, Lao7$b;->i:J

    .line 34
    .line 35
    const-string v2, "tar_pkg_lst_up_ts"

    .line 36
    .line 37
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v0, "d_form_ver"

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f(Lao7$a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lao7$a;->a()Lqs7$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lao7$b;->h(Lqs7$a;)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lao7$a;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p0, v0, v1}, Lao7$b;->j(J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public g(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lao7$b;->g:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lao7$b;->g:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lok7$c;->b(Z)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public h(Lqs7$a;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lao7$b;->j:Lqs7$a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lqs7$a;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lao7$b;->j:Lqs7$a;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lok7$c;->b(Z)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lao7$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lao7$b;->f:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lok7$c;->b(Z)V

    .line 13
    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public j(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lao7$b;->h:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lao7$b;->h:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lok7$c;->b(Z)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public k()Lqs7$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lao7$b;->j:Lqs7$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lao7$b;->i:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lao7$b;->i:J

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lok7$c;->b(Z)V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lao7$b;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lao7$b;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
