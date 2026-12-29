.class public final Lcom/qiyukf/nimlib/ysf/b/a/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/ysf/b/a;


# instance fields
.field private a:Lcom/qiyukf/nimlib/sdk/NimStrings;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/qiyukf/nimlib/sdk/NimStrings;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/qiyukf/nimlib/ysf/b/a/a;->a:Lcom/qiyukf/nimlib/sdk/NimStrings;

    if-nez v0, :cond_0

    .line 15
    new-instance v0, Lcom/qiyukf/nimlib/sdk/NimStrings;

    invoke-direct {v0}, Lcom/qiyukf/nimlib/sdk/NimStrings;-><init>()V

    iput-object v0, p0, Lcom/qiyukf/nimlib/ysf/b/a/a;->a:Lcom/qiyukf/nimlib/sdk/NimStrings;

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/ysf/b/a/a;->a:Lcom/qiyukf/nimlib/sdk/NimStrings;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\u81ea\u5b9a\u4e49\u6d88\u606f"

    if-nez p1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v1, :cond_1

    .line 3
    const-string p1, "[\u8bed\u97f3]"

    return-object p1

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v1, :cond_2

    .line 5
    const-string p1, "[\u56fe\u7247]"

    return-object p1

    .line 6
    :cond_2
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/sdk/msg/attachment/FileAttachment;

    if-eqz v1, :cond_3

    .line 7
    const-string p1, "[\u6587\u4ef6]"

    return-object p1

    .line 8
    :cond_3
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/sdk/msg/attachment/LocationAttachment;

    if-eqz v1, :cond_4

    .line 9
    const-string p1, "[\u4f4d\u7f6e]"

    return-object p1

    .line 10
    :cond_4
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;

    if-eqz v1, :cond_6

    .line 11
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    check-cast v1, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;

    invoke-virtual {v1}, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    .line 12
    :cond_5
    invoke-interface {p1}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object p1

    check-cast p1, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;

    invoke-virtual {p1}, Lcom/qiyukf/nimlib/ysf/attach/attachment/YsfAttachment;->getContent()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_6
    const-string p1, ""

    return-object p1
.end method
