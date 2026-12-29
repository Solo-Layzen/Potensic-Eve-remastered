.class public abstract Lcom/qiyukf/nimlib/apm/model/BaseEventModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/qiyukf/nimlib/apm/model/BaseEventExtension;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final PRIORITY_DEFAULT:J


# instance fields
.field private action:Ljava/lang/String;

.field private extension:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private isNtpTime:Z

.field private netConnect:Ljava/lang/Boolean;

.field private netType:Lcom/qiyukf/nimlib/apm/model/b;

.field private startTime:J

.field private state:Ljava/lang/Integer;

.field private stopTime:J

.field private succeed:Z

.field private traceId:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 7
    iput-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 8
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime:Z

    .line 9
    sget-object v1, Lcom/qiyukf/nimlib/apm/model/b;->a:Lcom/qiyukf/nimlib/apm/model/b;

    iput-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netConnect:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 15
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    .line 16
    iput-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 17
    iput-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 18
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime:Z

    .line 19
    sget-object v1, Lcom/qiyukf/nimlib/apm/model/b;->a:Lcom/qiyukf/nimlib/apm/model/b;

    iput-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 20
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netConnect:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p0, p1}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public attachCurrentNetworkInfo()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qiyukf/nimlib/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/qiyukf/nimlib/n/p;->l(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/qiyukf/nimlib/apm/model/b;->b(I)Lcom/qiyukf/nimlib/apm/model/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qiyukf/nimlib/network/h;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;

    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 22
    .line 23
    iget-boolean v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 28
    .line 29
    iget-wide v4, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 36
    .line 37
    iget-wide v4, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 74
    .line 75
    iget-object v3, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    return v0

    .line 94
    :cond_2
    :goto_0
    return v1
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getCreator()Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/os/Parcelable$Creator<",
            "TT;>;"
        }
    .end annotation
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public abstract getEventKey()Ljava/lang/String;
.end method

.method public getExtension()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetConnect()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netConnect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetType()Lcom/qiyukf/nimlib/apm/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriority()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getState()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStopTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 16
    .line 17
    iget-wide v6, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 18
    .line 19
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-wide v7, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 24
    .line 25
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public isFinished()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public isNtpTime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSucceed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 2
    .line 3
    return v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 31
    .line 32
    const-class v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    iput-wide v3, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getCreator()Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    move v1, v2

    .line 75
    :cond_1
    iput-boolean v1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime:Z

    .line 76
    .line 77
    return-void
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtension(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setNetConnect(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netConnect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setNetType(Lcom/qiyukf/nimlib/apm/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->netType:Lcom/qiyukf/nimlib/apm/model/b;

    .line 2
    .line 3
    return-void
.end method

.method public setNtpTime(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 6
    .line 7
    sget-object v0, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 19
    .line 20
    return-void
.end method

.method public setStopTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSucceed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/qiyukf/nimlib/report/b/h;->b:Lcom/qiyukf/nimlib/report/b/h;

    .line 6
    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/qiyukf/nimlib/report/b/h;->a()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object p1, Lcom/qiyukf/nimlib/report/b/h;->c:Lcom/qiyukf/nimlib/report/b/h;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 20
    .line 21
    return-void
.end method

.method public setTraceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    const-string v1, "user_id"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getTraceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    const-string v1, "trace_id"

    invoke-virtual {p0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->getTraceId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract toMap(Ljava/util/Map;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->userId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->traceId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->action:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->succeed:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->state:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->startTime:J

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->stopTime:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->extension:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/qiyukf/nimlib/apm/model/BaseEventModel;->isNtpTime:Z

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
