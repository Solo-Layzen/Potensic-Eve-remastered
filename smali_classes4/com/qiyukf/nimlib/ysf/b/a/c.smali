.class public final Lcom/qiyukf/nimlib/ysf/b/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/ysf/b/a;


# instance fields
.field private a:Lcom/qiyukf/nimlib/ysf/b/b/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/sdk/NimStrings;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/qiyukf/nimlib/ysf/b/a/c;->a:Lcom/qiyukf/nimlib/ysf/b/b/a;

    if-nez v0, :cond_0

    .line 16
    new-instance v0, Lcom/qiyukf/nimlib/ysf/b/b/a;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/ysf/b/b/a;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/ysf/b/a/c;->a:Lcom/qiyukf/nimlib/ysf/b/b/a;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ysf/b/a/c;->a:Lcom/qiyukf/nimlib/ysf/b/b/a;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    const-string p1, "custom message"

    return-object p1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v0, :cond_1

    .line 3
    const-string p1, "[Voice]"

    return-object p1

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v0, :cond_2

    .line 5
    const-string p1, "[picture]"

    return-object p1

    .line 6
    :cond_2
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    if-eqz v0, :cond_3

    .line 7
    const-string p1, "[File]"

    return-object p1

    .line 8
    :cond_3
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/sdk/msg/attachment/LocationAttachment;

    if-eqz v0, :cond_4

    .line 9
    const-string p1, "[Location]"

    return-object p1

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v0, v0, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;

    if-eqz v0, :cond_6

    .line 11
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 12
    const-string p1, "Custom Message"

    return-object p1

    .line 13
    :cond_5
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;->getContent()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_6
    const-string p1, ""

    return-object p1
.end method
