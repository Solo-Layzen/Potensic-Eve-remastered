.class Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->outputOneByOne(Lcom/qiyukf/uikit/session/module/a/a;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/unicorn/h/a/d/ah;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private currentPosition:I

.field final synthetic this$0:Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

.field final synthetic val$adjustedCurrentLength:I

.field final synthetic val$attachment:Lcom/qiyukf/unicorn/h/a/d/ah;

.field final synthetic val$handler:Landroid/os/Handler;

.field final synthetic val$imMessage:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

.field final synthetic val$imMessageAttachment:Lcom/qiyukf/unicorn/h/a/d/ah;

.field final synthetic val$messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

.field final synthetic val$targetAnswer:Ljava/lang/String;

.field final synthetic val$uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;ILjava/lang/String;Lcom/qiyukf/unicorn/h/a/d/ah;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/uikit/session/module/a/a;Ljava/lang/String;Lcom/qiyukf/unicorn/h/a/d/ah;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$adjustedCurrentLength:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$targetAnswer:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$attachment:Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$imMessage:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$uuid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$imMessageAttachment:Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$handler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->currentPosition:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->currentPosition:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$targetAnswer:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$attachment:Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$imMessage:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/qiyukf/nimlib/sdk/msg/model/NIMMessage;->setAttachment(Lcom/qiyukf/nimlib/sdk/msg/attachment/MsgAttachment;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->access$000(Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;Lcom/qiyukf/uikit/session/module/a/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$uuid:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->access$100(Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->currentPosition:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$targetAnswer:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x3c

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$targetAnswer:Ljava/lang/String;

    .line 48
    .line 49
    const/16 v2, 0x3e

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->indexOf(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, -0x1

    .line 56
    if-eq v1, v2, :cond_2

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    add-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    :goto_0
    iput v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->currentPosition:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$targetAnswer:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$imMessageAttachment:Lcom/qiyukf/unicorn/h/a/d/ah;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah;->d()Lcom/qiyukf/unicorn/h/a/d/ah$a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/qiyukf/unicorn/h/a/d/ah$a;->c()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/qiyukf/unicorn/f/r;

    .line 87
    .line 88
    iput-object v0, v1, Lcom/qiyukf/unicorn/f/r;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$messageListPanel:Lcom/qiyukf/uikit/session/module/a/a;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->access$000(Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;Lcom/qiyukf/uikit/session/module/a/a;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->this$0:Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;->access$200(Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$uuid:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/os/Handler;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Lcom/qiyukf/uikit/session/module/input/RobotStreamHelper$1;->val$handler:Landroid/os/Handler;

    .line 114
    .line 115
    if-ne v0, v1, :cond_3

    .line 116
    .line 117
    const-wide/16 v1, 0x64

    .line 118
    .line 119
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method
