.class public final Lun0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lun0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lun0$c;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lun0$b;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lun0$b;-><init>(Landroid/content/ClipData;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lun0$a;->a:Lun0$c;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lun0$d;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, Lun0$d;-><init>(Landroid/content/ClipData;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lun0$a;->a:Lun0$c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a()Lun0;
    .locals 1

    .line 1
    iget-object v0, p0, Lun0$a;->a:Lun0$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lun0$c;->build()Lun0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(Landroid/os/Bundle;)Lun0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lun0$a;->a:Lun0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lun0$c;->setExtras(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(I)Lun0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lun0$a;->a:Lun0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lun0$c;->setFlags(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d(Landroid/net/Uri;)Lun0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lun0$a;->a:Lun0$c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lun0$c;->a(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
