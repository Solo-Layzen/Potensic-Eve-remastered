.class final Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/logan/gallery/activitys/GalleryActivity;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu83;",
        "Lec2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Ljk6;",
        "invoke",
        "(Ljava/lang/String;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/logan/gallery/activitys/GalleryActivity;


# direct methods
.method public constructor <init>(Lcom/logan/gallery/activitys/GalleryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;->invoke(Ljava/lang/String;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p1

    if-eqz v0, :cond_1

    move-object/from16 v1, p0

    .line 2
    iget-object v3, v1, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8;->this$0:Lcom/logan/gallery/activitys/GalleryActivity;

    .line 3
    new-instance v2, Lnw5;

    move-object v4, v2

    .line 4
    new-instance v2, Lmw5;

    .line 5
    sget-object v5, Lcom/baselib/log/LocalFileManager;->a:Lcom/baselib/log/LocalFileManager$b;

    invoke-virtual {v5}, Lcom/baselib/log/LocalFileManager$b;->f()Lcom/baselib/log/LocalFileManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/baselib/log/LocalFileManager;->m0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "video/*"

    goto :goto_0

    :cond_0
    const-string v5, "image/*"

    .line 6
    :goto_0
    sget-object v6, Lql1;->a:Lql1;

    .line 7
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    const-string v0, "*/*"

    invoke-virtual {v6, v3, v0, v7}, Lql1;->j(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const/16 v14, 0x6e8

    const/4 v15, 0x0

    move-object v0, v4

    move-object v4, v5

    .line 9
    const-string v5, "SHARE WITH FRIENDS"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v2 .. v15}, Lmw5;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/ArrayList;ZILn01;)V

    .line 10
    invoke-direct {v0, v2}, Lnw5;-><init>(Lmw5;)V

    .line 11
    new-instance v2, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;

    invoke-direct {v2, v3, v0}, Lcom/logan/gallery/activitys/GalleryActivity$initObserver$8$1$1$1;-><init>(Lcom/logan/gallery/activitys/GalleryActivity;Lnw5;)V

    invoke-virtual {v0, v2}, Lnw5;->c(Lec2;)V

    return-void

    :cond_1
    move-object/from16 v1, p0

    return-void
.end method
