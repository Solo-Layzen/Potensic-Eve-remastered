.class public final Lcom/qiyukf/nimlib/l/a/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/l/a/a;
.implements Lcom/qiyukf/nimlib/l/a/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/l/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/app/Notification$Builder;

.field private b:Landroid/os/Bundle;

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/widget/RemoteViews;

.field private e:Landroid/widget/RemoteViews;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZZZILjava/lang/CharSequence;ZLjava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;ZLjava/lang/String;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/app/Notification;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Landroid/widget/RemoteViews;",
            "I",
            "Landroid/app/PendingIntent;",
            "Landroid/graphics/Bitmap;",
            "IIZZZI",
            "Ljava/lang/CharSequence;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/widget/RemoteViews;",
            "Landroid/widget/RemoteViews;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    move-object/from16 v2, p20

    move-object/from16 v3, p22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/qiyukf/nimlib/l/a/j$a;->c:Ljava/util/List;

    .line 3
    new-instance v4, Landroid/app/Notification$Builder;

    invoke-direct {v4, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iget-wide v5, p2, Landroid/app/Notification;->when:J

    .line 4
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object p1

    move/from16 v4, p13

    .line 5
    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    iget v4, p2, Landroid/app/Notification;->icon:I

    iget v5, p2, Landroid/app/Notification;->iconLevel:I

    .line 6
    invoke-virtual {p1, v4, v5}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v4, p2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 7
    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object v4, p2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 8
    invoke-virtual {p1, v4, p6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object p6, p2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget v4, p2, Landroid/app/Notification;->audioStreamType:I

    .line 9
    invoke-virtual {p1, p6, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;I)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object p6, p2, Landroid/app/Notification;->vibrate:[J

    .line 10
    invoke-virtual {p1, p6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    move-result-object p1

    iget p6, p2, Landroid/app/Notification;->ledARGB:I

    iget v4, p2, Landroid/app/Notification;->ledOnMS:I

    iget v5, p2, Landroid/app/Notification;->ledOffMS:I

    .line 11
    invoke-virtual {p1, p6, v4, v5}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    move-result-object p1

    iget p6, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 p6, p6, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz p6, :cond_0

    move p6, v5

    goto :goto_0

    :cond_0
    move p6, v4

    .line 12
    :goto_0
    invoke-virtual {p1, p6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    iget p6, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move p6, v5

    goto :goto_1

    :cond_1
    move p6, v4

    .line 13
    :goto_1
    invoke-virtual {p1, p6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    iget p6, p2, Landroid/app/Notification;->flags:I

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    move v4, v5

    .line 14
    :cond_2
    invoke-virtual {p1, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    iget p6, p2, Landroid/app/Notification;->defaults:I

    .line 15
    invoke-virtual {p1, p6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1, p4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    move-object/from16 p3, p16

    .line 18
    invoke-virtual {p1, p3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, p5}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p8}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    iget-object p2, p2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 21
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    move-object/from16 p2, p9

    .line 22
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p7}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    move-result-object p1

    move/from16 p2, p14

    .line 24
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    move/from16 p2, p15

    .line 25
    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object p1

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p4, p12

    .line 26
    invoke-virtual {p1, p2, p3, p4}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->a:Landroid/app/Notification$Builder;

    .line 27
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    if-eqz v0, :cond_4

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 30
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 32
    const-string p3, "android.people"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_4
    if-eqz p17, :cond_5

    .line 33
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    const-string p2, "android.support.localOnly"

    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    if-eqz v2, :cond_7

    .line 34
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    const-string p2, "android.support.groupKey"

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p21, :cond_6

    .line 35
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    const-string p2, "android.support.isGroupSummary"

    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    .line 36
    :cond_6
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    const-string p2, "android.support.useSideChannel"

    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    if-eqz v3, :cond_8

    .line 37
    iget-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    const-string p2, "android.support.sortKey"

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 p1, p23

    .line 38
    iput-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->d:Landroid/widget/RemoteViews;

    move-object/from16 p1, p24

    .line 39
    iput-object p1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->e:Landroid/widget/RemoteViews;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification$Builder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/a/j$a;->a:Landroid/app/Notification$Builder;

    return-object v0
.end method

.method public final a(Lcom/qiyukf/nimlib/l/a/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/a/j$a;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->a:Landroid/app/Notification$Builder;

    invoke-static {v1, p1}, Lcom/qiyukf/nimlib/l/a/i;->a(Landroid/app/Notification$Builder;Lcom/qiyukf/nimlib/l/a/h$a;)Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/a/j$a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qiyukf/nimlib/l/a/i;->a(Ljava/util/List;)Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    .line 10
    .line 11
    const-string v2, "android.support.actionExtras"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/a/j$a;->a:Landroid/app/Notification$Builder;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->b:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qiyukf/nimlib/l/a/j$a;->a:Landroid/app/Notification$Builder;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->d:Landroid/widget/RemoteViews;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iput-object v1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/qiyukf/nimlib/l/a/j$a;->e:Landroid/widget/RemoteViews;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iput-object v1, v0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 40
    .line 41
    :cond_2
    return-object v0
.end method
