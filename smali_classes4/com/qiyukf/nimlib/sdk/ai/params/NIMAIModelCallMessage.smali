.class public Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final TAG:Ljava/lang/String; = "NIMAIModelCallMessage"


# instance fields
.field private msg:Ljava/lang/String;

.field private role:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

.field private type:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v0}, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;-><init>(Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->role:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    .line 4
    iput-object p2, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->msg:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->type:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRole()Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->role:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->msg:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "NIMAIModelCallMessage"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "msg is empty"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->type:Ljava/lang/Integer;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "type is null"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->role:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string v0, "role is null"

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    return v0
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->msg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRole(Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->role:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->type:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NIMAIModelCallMessage{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "role="

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->role:Lcom/qiyukf/nimlib/sdk/ai/enums/NIMAIModelRoleType;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", msg=\'"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->msg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", type="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qiyukf/nimlib/sdk/ai/params/NIMAIModelCallMessage;->type:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
