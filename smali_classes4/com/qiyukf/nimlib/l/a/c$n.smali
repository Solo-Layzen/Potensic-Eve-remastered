.class Lcom/qiyukf/nimlib/l/a/c$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/l/a/c$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/nimlib/l/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/l/a/c$n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qiyukf/nimlib/l/a/c$d;)Landroid/app/Notification;
    .locals 13

    .line 1
    new-instance v0, Lcom/qiyukf/nimlib/l/a/c$n$a;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qiyukf/nimlib/l/a/c$d;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/qiyukf/nimlib/l/a/c$d;->K:Landroid/app/Notification;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/qiyukf/nimlib/l/a/c$d;->b:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object v4, p1, Lcom/qiyukf/nimlib/l/a/c$d;->c:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v5, p1, Lcom/qiyukf/nimlib/l/a/c$d;->g:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v6, p1, Lcom/qiyukf/nimlib/l/a/c$d;->e:Landroid/widget/RemoteViews;

    .line 14
    .line 15
    iget v7, p1, Lcom/qiyukf/nimlib/l/a/c$d;->h:I

    .line 16
    .line 17
    iget-object v8, p1, Lcom/qiyukf/nimlib/l/a/c$d;->d:Landroid/app/PendingIntent;

    .line 18
    .line 19
    iget-object v9, p1, Lcom/qiyukf/nimlib/l/a/c$d;->f:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iget v10, p1, Lcom/qiyukf/nimlib/l/a/c$d;->o:I

    .line 22
    .line 23
    iget v11, p1, Lcom/qiyukf/nimlib/l/a/c$d;->p:I

    .line 24
    .line 25
    iget-boolean v12, p1, Lcom/qiyukf/nimlib/l/a/c$d;->q:Z

    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lcom/qiyukf/nimlib/l/a/c$n$a;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/qiyukf/nimlib/l/a/c$e;->a(Lcom/qiyukf/nimlib/l/a/c$d;Lcom/qiyukf/nimlib/l/a/b;)Landroid/app/Notification;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
