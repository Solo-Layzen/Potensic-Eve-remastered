.class final Lcom/qiyukf/nimlib/network/j$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/network/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qiyukf/nimlib/network/j;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qiyukf/nimlib/network/j;


# direct methods
.method public constructor <init>(Lcom/qiyukf/nimlib/network/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onNetworkChanged(Lcom/qiyukf/nimlib/network/b/c;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->b()Lcom/qiyukf/nimlib/network/a/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->c()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v4, "onNetworkChanged isConnected = "

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, ",networkStatus = "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ",signalStrength = "

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "NetworkUIManager"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;Z)Z

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->d()Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v4}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/b/c;->e()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2, p1}, Lcom/qiyukf/nimlib/network/j;->b(Lcom/qiyukf/nimlib/network/j;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;Lcom/qiyukf/nimlib/network/a/a;)Lcom/qiyukf/nimlib/network/a/a;

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/network/f;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->b(Lcom/qiyukf/nimlib/network/j;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->c(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/abtest/a/b;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string p1, "onNetworkChanged startSchedule"

    .line 108
    .line 109
    invoke-static {v3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->d(Lcom/qiyukf/nimlib/network/j;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/network/f;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 127
    .line 128
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/network/f;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/f;->a()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    const-string p1, "onNetworkChanged stopSchedule"

    .line 139
    .line 140
    invoke-static {v3, p1}, Lcom/qiyukf/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/qiyukf/nimlib/network/j$1;->a:Lcom/qiyukf/nimlib/network/j;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/qiyukf/nimlib/network/j;->a(Lcom/qiyukf/nimlib/network/j;)Lcom/qiyukf/nimlib/network/f;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/network/f;->b()V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_0
    return-void
.end method
