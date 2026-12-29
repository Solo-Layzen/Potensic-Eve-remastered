.class public Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private data:Ljava/lang/Object;

.field private final name:Ljava/lang/String;

.field private final result:Ljava/lang/String;

.field private sn:J


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->sn:J

    .line 8
    iput-object p3, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->data:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->name:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->result:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->sn:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->data:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->name:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->result:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->result:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSn()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/sdk/generic/result/GenericTypeAPICallResult;->sn:J

    .line 2
    .line 3
    return-wide v0
.end method
