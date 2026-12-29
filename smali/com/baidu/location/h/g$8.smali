.class Lcom/baidu/location/h/g$8;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/baidu/location/h/g;->e(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/baidu/location/h/g;


# direct methods
.method public constructor <init>(Lcom/baidu/location/h/g;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iput-object p2, p0, Lcom/baidu/location/h/g$8;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, "gzip"

    iget-object v1, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    invoke-virtual {v1}, Lcom/baidu/location/h/g;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iget-object v4, p0, Lcom/baidu/location/h/g$8;->a:Ljava/lang/String;

    iput-object v4, v3, Lcom/baidu/location/h/g;->eh:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-static {}, Lcom/baidu/location/b/l;->a()Lcom/baidu/location/b/l;

    move-result-object v6

    iget-object v7, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iget-object v7, v7, Lcom/baidu/location/h/g;->eh:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/baidu/location/b/l;->a(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_0

    new-instance v7, Ljava/net/URL;

    iget-object v8, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iget-object v8, v8, Lcom/baidu/location/h/g;->eh:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v7, Ljava/net/URL;

    invoke-static {}, Lcom/baidu/location/b/l;->a()Lcom/baidu/location/b/l;

    move-result-object v8

    iget-object v9, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iget-object v9, v9, Lcom/baidu/location/h/g;->eh:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/baidu/location/b/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    invoke-static {v7}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/URLConnection;

    check-cast v7, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_f
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-eqz v6, :cond_1

    const-string v6, "Host"

    :try_start_2
    sget-object v8, Lcom/baidu/location/h/d;->a:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v4

    move-object v8, v5

    goto/16 :goto_5

    :catch_2
    move-exception v0

    move-object v5, v4

    move-object v8, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object v5, v4

    move-object v8, v5

    goto/16 :goto_b

    :cond_1
    :goto_1
    invoke-static {}, Lcom/baidu/location/h/i;->k()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    invoke-static {}, Lcom/baidu/location/h/i;->l()Ljavax/net/ssl/HostnameVerifier;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    invoke-virtual {v7, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoInput(Z)V

    sget v8, Lcom/baidu/location/h/a;->a:I

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    sget v8, Lcom/baidu/location/h/a;->b:I

    invoke-virtual {v7, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v8, "POST"

    invoke-virtual {v7, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    new-instance v8, Lcom/baidu/location/h/g$a;

    invoke-direct {v8, v7}, Lcom/baidu/location/h/g$a;-><init>(Ljavax/net/ssl/HttpsURLConnection;)V

    invoke-virtual {v7, v8}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    const-string v8, "Content-Type"

    const-string v9, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-virtual {v7, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iget-object v8, v8, Lcom/baidu/location/h/g;->er:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v8, :cond_2

    const-string v9, "alwd"

    :try_start_3
    invoke-virtual {v7, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v8, "Accept-Encoding"

    invoke-virtual {v7, v8, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/baidu/location/h/i;->aw:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v8, :cond_3

    const-string v9, "bd-loc-android"

    :try_start_4
    invoke-virtual {v7, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v8, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iget-object v8, v8, Lcom/baidu/location/h/g;->el:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v10, "="

    invoke-virtual {v5, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v9, "&"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v8

    if-lez v8, :cond_5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->length()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    :cond_5
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v9, 0xc8

    if-ne v5, v9, :cond_8

    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v9, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v1

    iput-wide v10, v9, Lcom/baidu/location/h/g;->es:J

    invoke-virtual {v7}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object v5, v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto/16 :goto_a

    :catch_5
    move-exception v0

    goto/16 :goto_b

    :cond_6
    :goto_3
    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/16 v1, 0x400

    :try_start_8
    new-array v1, v1, [B

    :goto_4
    invoke-virtual {v5, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v9, -0x1

    if-eq v2, v9, :cond_7

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_4

    :catchall_2
    move-exception v1

    move-object v4, v7

    goto/16 :goto_12

    :catch_6
    move-exception v1

    goto/16 :goto_e

    :catch_7
    move-exception v1

    goto/16 :goto_10

    :cond_7
    iget-object v1, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9

    const-string v10, "utf-8"

    invoke-direct {v2, v9, v10}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v2, v1, Lcom/baidu/location/h/g;->ej:Ljava/lang/String;

    iget-object v1, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    invoke-virtual {v1, v6}, Lcom/baidu/location/h/g;->a(Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object v4, v5

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_5

    :catch_8
    move-exception v0

    goto :goto_a

    :catch_9
    move-exception v0

    goto :goto_b

    :goto_5
    move-object v1, v4

    move-object v4, v7

    goto/16 :goto_13

    :goto_6
    move-object v0, v4

    goto/16 :goto_e

    :goto_7
    move-object v0, v4

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    move-object v5, v4

    goto :goto_5

    :catch_a
    move-exception v0

    move-object v5, v4

    goto :goto_a

    :catch_b
    move-exception v0

    move-object v5, v4

    goto :goto_b

    :cond_8
    :try_start_9
    iget-object v0, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iput-object v4, v0, Lcom/baidu/location/h/g;->ej:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/baidu/location/h/g;->a(Z)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object v0, v4

    :goto_8
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :try_start_a
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c

    :catch_c
    if-eqz v4, :cond_9

    :try_start_b
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d

    :catch_d
    :cond_9
    if-eqz v0, :cond_10

    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_14

    goto/16 :goto_11

    :catchall_5
    move-exception v0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    goto :goto_5

    :catch_e
    move-exception v0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    goto :goto_a

    :catch_f
    move-exception v0

    move-object v5, v4

    move-object v7, v5

    move-object v8, v7

    goto :goto_b

    :goto_a
    move-object v1, v0

    goto :goto_6

    :goto_b
    move-object v1, v0

    goto :goto_7

    :goto_c
    move-object v1, v4

    move-object v5, v1

    move-object v8, v5

    goto :goto_13

    :goto_d
    move-object v1, v0

    move-object v0, v4

    move-object v5, v0

    move-object v7, v5

    move-object v8, v7

    :goto_e
    :try_start_d
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iput-object v4, v1, Lcom/baidu/location/h/g;->ej:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/baidu/location/h/g;->a(Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    if-eqz v8, :cond_b

    :try_start_e
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_10

    :catch_10
    :cond_b
    if-eqz v5, :cond_c

    :try_start_f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    :catch_11
    :cond_c
    if-eqz v0, :cond_10

    goto :goto_9

    :goto_f
    move-object v1, v0

    move-object v0, v4

    move-object v5, v0

    move-object v7, v5

    move-object v8, v7

    :goto_10
    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/baidu/location/h/g$8;->b:Lcom/baidu/location/h/g;

    iput-object v4, v1, Lcom/baidu/location/h/g;->ej:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/baidu/location/h/g;->a(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_d
    if-eqz v8, :cond_e

    :try_start_11
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    :catch_12
    :cond_e
    if-eqz v5, :cond_f

    :try_start_12
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    :catch_13
    :cond_f
    if-eqz v0, :cond_10

    goto :goto_9

    :catch_14
    :cond_10
    :goto_11
    return-void

    :goto_12
    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    :goto_13
    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_11
    if-eqz v8, :cond_12

    :try_start_13
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_15

    :catch_15
    :cond_12
    if-eqz v5, :cond_13

    :try_start_14
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16

    :catch_16
    :cond_13
    if-eqz v1, :cond_14

    :try_start_15
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_17

    :catch_17
    :cond_14
    throw v0
.end method
