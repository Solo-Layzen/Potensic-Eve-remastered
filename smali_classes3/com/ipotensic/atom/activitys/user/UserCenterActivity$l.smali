.class public final Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->d1(Lcom/atom/common/model/UserInfoResponseData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->b(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ljava/io/File;)V

    return-void
.end method

.method public static final b(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$headFile"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->v0(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lq8;

    .line 22
    .line 23
    iget-object p0, p0, Lq8;->h:Lpz6;

    .line 24
    .line 25
    iget-object p0, p0, Lpz6;->d:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lde/hdodenhof/circleimageview/CircleImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Bitmap;Ljava/lang/Object;Lu96;Lus0;Z)Z
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity;->v0(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 10
    .line 11
    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l$a;

    .line 16
    .line 17
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {v3, p2, p1, p3}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l$a;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Landroid/graphics/Bitmap;Lxo0;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lws;->d(Lqp0;Lip0;Lup0;Lsc2;ILjava/lang/Object;)Lsw2;

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string p2, "load head image success , data source :"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "UserCenterActivity"

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return p1
.end method

.method public onLoadFailed(Lnh2;Ljava/lang/Object;Lu96;Z)Z
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "load head image fail, reason:"

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lnh2;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "UserCenterActivity"

    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/io/File;

    .line 32
    .line 33
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object p4, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    .line 39
    .line 40
    invoke-virtual {p4}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p4}, Lcom/baselib/log/LocalFileManager;->r()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object p4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object p4, Lcom/ipotensic/atom/utils/LoginUtil;->a:Lcom/ipotensic/atom/utils/LoginUtil;

    .line 57
    .line 58
    invoke-virtual {p4}, Lcom/ipotensic/atom/utils/LoginUtil;->k()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p4, "_head_img.jpg"

    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_1

    .line 82
    .line 83
    const-string p3, "local head file exists, load local file"

    .line 84
    .line 85
    invoke-static {p2, p3}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p2, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/atom/common/base/BaseActivity;->getMBind()Lbw6;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lq8;

    .line 95
    .line 96
    iget-object p2, p2, Lq8;->h:Lpz6;

    .line 97
    .line 98
    iget-object p2, p2, Lpz6;->d:Lde/hdodenhof/circleimageview/CircleImageView;

    .line 99
    .line 100
    iget-object p3, p0, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->a:Lcom/ipotensic/atom/activitys/user/UserCenterActivity;

    .line 101
    .line 102
    new-instance p4, Lwn6;

    .line 103
    .line 104
    invoke-direct {p4, p3, p1}, Lwn6;-><init>(Lcom/ipotensic/atom/activitys/user/UserCenterActivity;Ljava/io/File;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const-string p1, "local head file not exists"

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/baselib/log/b;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    const/4 p1, 0x0

    .line 117
    return p1
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lu96;Lus0;Z)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/ipotensic/atom/activitys/user/UserCenterActivity$l;->c(Landroid/graphics/Bitmap;Ljava/lang/Object;Lu96;Lus0;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
