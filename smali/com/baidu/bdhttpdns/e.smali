.class public final Lcom/baidu/bdhttpdns/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/baidu/bdhttpdns/e$b;,
        Lcom/baidu/bdhttpdns/e$e;,
        Lcom/baidu/bdhttpdns/e$c;,
        Lcom/baidu/bdhttpdns/e$a;,
        Lcom/baidu/bdhttpdns/e$d;
    }
.end annotation


# static fields
.field public static volatile q:Lcom/baidu/bdhttpdns/e; = null

.field public static r:Z = true

.field public static s:Lcom/baidu/bdhttpdns/e$c;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:J

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:I

.field public o:I

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "180.76.76.200"

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->a:Ljava/lang/String;

    const-string v0, "[240c:4006::6666]"

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->c:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/baidu/bdhttpdns/e;->e:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/baidu/bdhttpdns/e;->f:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->j:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->l:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/baidu/bdhttpdns/e;->m:Z

    const/16 v0, 0xa

    iput v0, p0, Lcom/baidu/bdhttpdns/e;->p:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->g:Ljava/util/HashSet;

    new-instance v0, Lcom/baidu/bdhttpdns/e$c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/baidu/bdhttpdns/e$c;-><init>(Lcom/baidu/bdhttpdns/e;Lht7;)V

    sput-object v0, Lcom/baidu/bdhttpdns/e;->s:Lcom/baidu/bdhttpdns/e$c;

    return-void
.end method

.method public static synthetic C(Lcom/baidu/bdhttpdns/e;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->j:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic E(Lcom/baidu/bdhttpdns/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/baidu/bdhttpdns/e;->f:J

    return-wide v0
.end method

.method public static synthetic G(Lcom/baidu/bdhttpdns/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic I(Lcom/baidu/bdhttpdns/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baidu/bdhttpdns/e;->n:I

    return p0
.end method

.method public static synthetic J()Lcom/baidu/bdhttpdns/e$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/baidu/bdhttpdns/e;->s:Lcom/baidu/bdhttpdns/e$c;

    return-object v0
.end method

.method public static synthetic K(Lcom/baidu/bdhttpdns/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic L(Lcom/baidu/bdhttpdns/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic M(Lcom/baidu/bdhttpdns/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/baidu/bdhttpdns/e;->o:I

    return p0
.end method

.method public static synthetic N(Lcom/baidu/bdhttpdns/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic O(Lcom/baidu/bdhttpdns/e;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic P(Lcom/baidu/bdhttpdns/e;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/baidu/bdhttpdns/e;->e:Z

    return p0
.end method

.method public static synthetic a(Lcom/baidu/bdhttpdns/e;I)I
    .locals 0

    iput p1, p0, Lcom/baidu/bdhttpdns/e;->n:I

    return p1
.end method

.method public static c()Lcom/baidu/bdhttpdns/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/baidu/bdhttpdns/e;->q:Lcom/baidu/bdhttpdns/e;

    if-nez v0, :cond_1

    const-class v0, Lcom/baidu/bdhttpdns/e;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/baidu/bdhttpdns/e;->q:Lcom/baidu/bdhttpdns/e;

    if-nez v1, :cond_0

    new-instance v1, Lcom/baidu/bdhttpdns/e;

    invoke-direct {v1}, Lcom/baidu/bdhttpdns/e;-><init>()V

    sput-object v1, Lcom/baidu/bdhttpdns/e;->q:Lcom/baidu/bdhttpdns/e;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/baidu/bdhttpdns/e;->q:Lcom/baidu/bdhttpdns/e;

    return-object v0
.end method

.method public static synthetic d(Lcom/baidu/bdhttpdns/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->h:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic e(Lcom/baidu/bdhttpdns/e;Ljava/io/InputStream;Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/baidu/bdhttpdns/e;->g(Ljava/io/InputStream;Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/baidu/bdhttpdns/e;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/baidu/bdhttpdns/e;->h(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/baidu/bdhttpdns/e;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/baidu/bdhttpdns/e;->n(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic s(Lcom/baidu/bdhttpdns/e;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/baidu/bdhttpdns/e;->o:I

    return p1
.end method

.method public static synthetic u(Lcom/baidu/bdhttpdns/e;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->g:Ljava/util/HashSet;

    return-object p0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic y(Lcom/baidu/bdhttpdns/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/baidu/bdhttpdns/e;->i:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baidu/bdhttpdns/e;->k:Ljava/lang/String;

    return-void
.end method

.method public B()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/baidu/bdhttpdns/e;->p:I

    return v0
.end method

.method public D(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lpq7;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/baidu/bdhttpdns/e;->l:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Lcom/baidu/bdhttpdns/e;->r:Z

    :cond_0
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/baidu/bdhttpdns/e;->r:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/baidu/bdhttpdns/e;->l:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/baidu/bdhttpdns/e;->l:Ljava/lang/String;

    invoke-static {v0}, Lpq7;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public H()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/baidu/bdhttpdns/e;->m:Z

    return v0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)J
    .locals 7

    .line 1
    const-string v0, "ttl"

    const-wide/16 v1, -0x1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    move-wide v3, v1

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request failed, host(%s), response has no ttl, will use defaults ttl(60s)"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v1

    :cond_1
    move-wide p1, v1

    :goto_2
    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    if-lez p3, :cond_2

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    cmp-long p3, v3, p1

    if-gez p3, :cond_4

    goto :goto_3

    :cond_2
    if-lez p3, :cond_3

    :goto_3
    return-wide v3

    :cond_3
    cmp-long p3, p1, v5

    if-lez p3, :cond_5

    :cond_4
    return-wide p1

    :cond_5
    return-wide v1
.end method

.method public final g(Ljava/io/InputStream;Ljava/net/HttpURLConnection;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :try_start_0
    const-string v2, "gzip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result p2

    const/4 v2, 0x0

    if-lez p2, :cond_0

    new-array v3, p2, [B

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    invoke-virtual {v0, v3, v2, p2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    const/16 p2, 0x400

    new-array v3, p2, [B

    :goto_0
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v5, v4, :cond_1

    invoke-virtual {v0, v3, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/baidu/bdhttpdns/e;->i([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    const-string v2, "UTF-8"

    invoke-direct {v0, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public final h(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/baidu/bdhttpdns/e;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, v0, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s-%s-%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lpq7;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i([BI)Ljava/lang/String;
    .locals 4

    .line 1
    new-array v0, p2, [B

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p1, v2, p2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;I)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p2}, Ljava/util/zip/GZIPInputStream;->read([BII)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v2, -0x1

    if-eq v3, v2, :cond_1

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/baidu/bdhttpdns/e;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/zip/GZIPInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "ip"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lpq7;->e(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lpq7;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    filled-new-array {p2, v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Httpdns request warning, host(%s), response of data get invalid ip(%s) in %s"

    invoke-static {v3, v2}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Httpdns request warning, host(%s), response of data get ip error in %s"

    invoke-static {v3, v2}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-object v0

    :cond_5
    :goto_3
    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request warning, host(%s), response has no ip field in %s"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "serverip"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v8, "ipv6"

    const-string v9, "ipv4"

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/baidu/bdhttpdns/e;->b:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "["

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/baidu/bdhttpdns/e;->d:Ljava/lang/String;

    :cond_1
    const-string v2, "data"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-nez v10, :cond_2

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Httpdns request failed, hostsOrTag(%s), response has empty data"

    invoke-static {v2, v0}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7

    :cond_2
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v12, v2, v0}, Lcom/baidu/bdhttpdns/e;->b(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)J

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmp-long v3, v4, v13

    if-gez v3, :cond_3

    invoke-interface {v6, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v3, "ipv4Obj"

    invoke-virtual {v1, v3, v12, v2}, Lcom/baidu/bdhttpdns/e;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "ipv6Obj"

    invoke-virtual {v1, v14, v12, v0}, Lcom/baidu/bdhttpdns/e;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3, v12, v2}, Lcom/baidu/bdhttpdns/e;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_5
    :goto_1
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Host(%s) ipv4Msg(%s), will deprecated the ipv4List result"

    invoke-static {v3, v2}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v7

    :goto_2
    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v14, v12, v0}, Lcom/baidu/bdhttpdns/e;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v3, v0

    goto :goto_4

    :cond_7
    :goto_3
    filled-new-array {v12, v15}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Host(%s) ipv6Msg(%s), will deprecated the ipv6List result"

    invoke-static {v3, v0}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v7

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Lcom/baidu/bdhttpdns/e$e;

    invoke-direct/range {v0 .. v5}, Lcom/baidu/bdhttpdns/e$e;-><init>(Lcom/baidu/bdhttpdns/e;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    invoke-interface {v6, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v1, p0

    goto :goto_0

    :cond_a
    :goto_6
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Httpdns request failed, host(%s), response has no valid ip"

    invoke-static {v1, v0}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    return-object v6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Httpdns request failed, hostsOrTag(%s), response parse data json error"

    invoke-static {v1, v0}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lcom/baidu/bdhttpdns/e$d;)Ljava/util/Map;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isMsgOK"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "isSignExpired"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "msg"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v4, "SignatureExpired"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string p1, "timestamp"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request failed for %s(%s), response get invalid timestamp"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    int-to-long p1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v4, 0x3e8

    div-long/2addr v1, v4

    sub-long/2addr p1, v1

    iput-wide p1, p0, Lcom/baidu/bdhttpdns/e;->f:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    const-string v1, "ok"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request failed for %s(%s), response msg(%s) is not ok"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    :goto_0
    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request failed for %s(%s), response lack of msg"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p3}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request failed for %s(%s), response parse json error"

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public final declared-synchronized n(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/baidu/bdhttpdns/e;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/baidu/bdhttpdns/e;->n:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "requestV4IDCFailNum: %s"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/baidu/bdhttpdns/BDNetworkStateChangeReceiver;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/baidu/bdhttpdns/e;->o:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/baidu/bdhttpdns/e;->o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "requestV6IDCFailNum: %s"

    invoke-static {v0, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/e;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/baidu/bdhttpdns/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/baidu/bdhttpdns/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public p(Ljava/lang/String;Lcom/baidu/bdhttpdns/e$d;Lcom/baidu/bdhttpdns/e$a;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/baidu/bdhttpdns/e;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/baidu/bdhttpdns/e$d;->a:Lcom/baidu/bdhttpdns/e$d;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/baidu/bdhttpdns/e;->g:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/baidu/bdhttpdns/e;->g:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string v3, "Httpdns request request for host(%s) is in processing\uff0cwill exclude it."

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const-string v1, "^,*|,*$"

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_5

    :try_start_3
    invoke-static {}, Lau7;->a()Lau7;

    move-result-object v1

    invoke-virtual {v1}, Lau7;->b()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/baidu/bdhttpdns/e$b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/baidu/bdhttpdns/e$b;-><init>(Lcom/baidu/bdhttpdns/e;Ljava/lang/String;Lcom/baidu/bdhttpdns/e$d;Lcom/baidu/bdhttpdns/e$a;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p2

    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string p2, "Httpdns request failed, host(%s), async tasks has exceed the maximum thread limit."

    :try_start_5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_2
    monitor-exit v0

    goto :goto_4

    :goto_3
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1

    :cond_6
    :goto_4
    return-void
.end method

.method public q(Ljava/util/ArrayList;Lcom/baidu/bdhttpdns/e$a;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 p1, 0x0

    move v1, p1

    move v2, v1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    const-string v3, ""

    move v4, p1

    :goto_1
    iget v5, p0, Lcom/baidu/bdhttpdns/e;->p:I

    if-ge v4, v5, :cond_2

    mul-int/2addr v5, v2

    add-int v1, v4, v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v1, v5, :cond_1

    goto :goto_2

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Hosts for httpdns request is (%s) "

    invoke-static {v5, v4}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lcom/baidu/bdhttpdns/e$d;->a:Lcom/baidu/bdhttpdns/e$d;

    invoke-virtual {p0, v3, v4, p2}, Lcom/baidu/bdhttpdns/e;->p(Ljava/lang/String;Lcom/baidu/bdhttpdns/e$d;Lcom/baidu/bdhttpdns/e$a;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baidu/bdhttpdns/e;->e:Z

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "msg"

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Httpdns request failed, host(%s), response has no msg in %s "

    invoke-static {p2, p1}, Lst7;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/baidu/bdhttpdns/e;->n:I

    iput v0, p0, Lcom/baidu/bdhttpdns/e;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/baidu/bdhttpdns/e;->d:Ljava/lang/String;

    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/baidu/bdhttpdns/e;->m:Z

    return-void
.end method

.method public z()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baidu/bdhttpdns/e;->j:Ljava/util/ArrayList;

    return-object v0
.end method
