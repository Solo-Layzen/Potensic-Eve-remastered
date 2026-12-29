.class Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/unicorn/n/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->chooseVideoFromCamera(Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$eventEntry:Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;

.field final synthetic val$unicornEventBase:Lcom/qiyukf/unicorn/api/event/UnicornEventBase;


# direct methods
.method public constructor <init>(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;Lcom/qiyukf/unicorn/api/event/UnicornEventBase;Landroid/content/Context;Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$unicornEventBase:Lcom/qiyukf/unicorn/api/event/UnicornEventBase;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$eventEntry:Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDenied()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$unicornEventBase:Lcom/qiyukf/unicorn/api/event/UnicornEventBase;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$eventEntry:Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/qiyukf/unicorn/api/event/UnicornEventBase;->onDenyEvent(Landroid/content/Context;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    sget v0, Lcom/qiyukf/unicorn/R$string;->ysf_no_permission_video:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/u;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onGranted()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$unicornEventBase:Lcom/qiyukf/unicorn/api/event/UnicornEventBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->val$eventEntry:Lcom/qiyukf/unicorn/api/event/entry/RequestPermissionEventEntry;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/qiyukf/unicorn/api/event/UnicornEventBase;->onGrantEvent(Landroid/content/Context;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/qiyukf/unicorn/n/f/c;->f:Lcom/qiyukf/unicorn/n/f/c;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qiyukf/unicorn/n/f/d;->a(Lcom/qiyukf/unicorn/n/f/c;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v2, ".mp4"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/qiyukf/unicorn/n/f/c;->b:Lcom/qiyukf/unicorn/n/f/c;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qiyukf/unicorn/n/f/d;->a(Ljava/lang/String;Lcom/qiyukf/unicorn/n/f/c;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$002(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$000(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$000(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 73
    .line 74
    new-instance v1, Ljava/io/File;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$000(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$102(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;Ljava/io/File;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$200(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Landroidx/fragment/app/Fragment;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$200(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Landroidx/fragment/app/Fragment;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$000(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 109
    .line 110
    invoke-static {v2}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$300(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v0, v1, v2}, Lcom/qiyukf/uikit/session/activity/CaptureVideoActivity;->start(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$400(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$400(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 133
    .line 134
    invoke-static {v1}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$000(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper$3;->this$0:Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;

    .line 139
    .line 140
    invoke-static {v2}, Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;->access$300(Lcom/qiyukf/uikit/session/helper/VideoMsgHelper;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v0, v1, v2}, Lcom/qiyukf/uikit/session/activity/CaptureVideoActivity;->start(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    return-void
.end method
