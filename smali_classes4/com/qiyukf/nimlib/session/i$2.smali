.class final Lcom/qiyukf/nimlib/session/i$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/net/a/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/session/i;->b(Lcom/qiyukf/nimlib/session/d;ZJLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qiyukf/nimlib/net/a/b/c<",
        "Lcom/qiyukf/nimlib/i/j;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qiyukf/nimlib/session/e;

.field final synthetic c:Lcom/qiyukf/nimlib/session/d;

.field final synthetic d:Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

.field final synthetic e:Z

.field final synthetic f:Lcom/qiyukf/nimlib/i/j;

.field final synthetic g:Lcom/qiyukf/nimlib/biz/d/i/s;

.field final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qiyukf/nimlib/session/e;Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/nimlib/session/i$2;->b:Lcom/qiyukf/nimlib/session/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/nimlib/session/i$2;->d:Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/qiyukf/nimlib/session/i$2;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qiyukf/nimlib/session/i$2;->f:Lcom/qiyukf/nimlib/i/j;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qiyukf/nimlib/session/i$2;->g:Lcom/qiyukf/nimlib/biz/d/i/s;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/qiyukf/nimlib/session/i$2;->h:J

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->b:Lcom/qiyukf/nimlib/session/e;

    iget-object v0, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/e;->g(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 2
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object p1

    iget-object v0, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/report/g;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 3
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->b:Lcom/qiyukf/nimlib/session/e;

    iget-object v0, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/e;->b(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 5
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    sget-object v1, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->cancel:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p1, v1}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 7
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x190

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 8
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->e(I)V

    .line 9
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 10
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->f:Lcom/qiyukf/nimlib/i/j;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 13
    :catch_0
    const-string p1, "ui"

    const-string v0, "db already close"

    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    .line 14
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->b:Lcom/qiyukf/nimlib/session/e;

    iget-object p3, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/qiyukf/nimlib/session/e;->g(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 15
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object p1

    iget-object p3, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1, p3}, Lcom/qiyukf/nimlib/report/g;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 16
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->b:Lcom/qiyukf/nimlib/session/e;

    iget-object p3, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/qiyukf/nimlib/session/e;->b(Ljava/lang/String;)V

    .line 17
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    sget-object p3, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p1, p3}, Lcom/qiyukf/nimlib/session/d;->setStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 18
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    sget-object v0, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p1, v0}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-static {p1, p3}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 20
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/session/d;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 21
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/session/d;->e(I)V

    .line 22
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-static {p1}, Lcom/qiyukf/nimlib/i/b;->a(Lcom/qiyukf/nimlib/session/d;)V

    .line 23
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->f:Lcom/qiyukf/nimlib/i/j;

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/i/j;->a(I)Lcom/qiyukf/nimlib/i/j;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/i/j;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    .line 26
    :catch_0
    const-string p1, "ui"

    const-string p2, "db already close"

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic a(Ljava/lang/Object;JJ)V
    .locals 0

    .line 40
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    .line 41
    invoke-static {p1, p2, p3, p4, p5}, Lcom/qiyukf/nimlib/i/b;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 13

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string v0, "&"

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "createTime="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    iget-object p2, p0, Lcom/qiyukf/nimlib/session/i$2;->b:Lcom/qiyukf/nimlib/session/e;

    iget-object v0, p0, Lcom/qiyukf/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/qiyukf/nimlib/session/e;->g(Ljava/lang/String;)Lcom/qiyukf/nimlib/net/a/b/a$c;

    .line 31
    invoke-static {}, Lcom/qiyukf/nimlib/report/g;->a()Lcom/qiyukf/nimlib/report/g;

    move-result-object p2

    iget-object v0, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    invoke-virtual {p2, v0}, Lcom/qiyukf/nimlib/report/g;->b(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)V

    .line 32
    iget-object p2, p0, Lcom/qiyukf/nimlib/session/i$2;->d:Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {p2, p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;->setUrl(Ljava/lang/String;)V

    .line 33
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    iget-object p2, p0, Lcom/qiyukf/nimlib/session/i$2;->d:Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/session/d;->setAttachment(Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)V

    .line 34
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p1, p2}, Lcom/qiyukf/nimlib/session/d;->setAttachStatus(Lcom/qiyukf/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    sget-object p2, Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelper;->updateMessage(Lcom/qiyukf/nimlib/session/d;Lcom/qiyukf/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 36
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->d:Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    instance-of p2, p1, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;->getAutoTransform()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/qiyukf/nimlib/session/i$2;->d:Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    move-object v0, p1

    check-cast v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    iget-object v1, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    iget-boolean v2, p0, Lcom/qiyukf/nimlib/session/i$2;->e:Z

    iget-object v3, p0, Lcom/qiyukf/nimlib/session/i$2;->f:Lcom/qiyukf/nimlib/i/j;

    iget-object v4, p0, Lcom/qiyukf/nimlib/session/i$2;->g:Lcom/qiyukf/nimlib/biz/d/i/s;

    iget-wide v5, p0, Lcom/qiyukf/nimlib/session/i$2;->h:J

    invoke-static/range {v0 .. v6}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/qiyukf/nimlib/session/d;ZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;J)V

    return-void

    .line 38
    :cond_1
    iget-object v7, p0, Lcom/qiyukf/nimlib/session/i$2;->c:Lcom/qiyukf/nimlib/session/d;

    iget-wide v8, p0, Lcom/qiyukf/nimlib/session/i$2;->h:J

    iget-boolean v10, p0, Lcom/qiyukf/nimlib/session/i$2;->e:Z

    iget-object v11, p0, Lcom/qiyukf/nimlib/session/i$2;->f:Lcom/qiyukf/nimlib/i/j;

    iget-object v12, p0, Lcom/qiyukf/nimlib/session/i$2;->g:Lcom/qiyukf/nimlib/biz/d/i/s;

    invoke-static/range {v7 .. v12}, Lcom/qiyukf/nimlib/session/i;->a(Lcom/qiyukf/nimlib/session/d;JZLcom/qiyukf/nimlib/i/j;Lcom/qiyukf/nimlib/biz/d/i/s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 39
    :catch_0
    const-string p1, "ui"

    const-string p2, "db already close"

    invoke-static {p1, p2}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
