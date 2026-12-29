.class public interface abstract Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;


# virtual methods
.method public abstract getAIConfig()Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;
.end method

.method public abstract getAIMessageErrorCode()I
.end method

.method public abstract getModifyAccountId()Ljava/lang/String;
.end method

.method public abstract getModifyTime()J
.end method

.method public abstract getRealMsgObj()Ljava/io/Serializable;
.end method

.method public abstract getReceiverId()Ljava/lang/String;
.end method

.method public abstract getRobotInfo()Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getSessionType()Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;
.end method

.method public abstract setAIConfig(Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessageAIConfig;)V
.end method

.method public abstract setRobotInfo(Lcom/qiyukf/nimlib/sdk/msg/model/MessageRobotInfo;)V
.end method
