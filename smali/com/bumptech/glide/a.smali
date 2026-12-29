.class public Lcom/bumptech/glide/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/a$a;
    }
.end annotation


# static fields
.field public static volatile l:Lcom/bumptech/glide/a;

.field public static volatile m:Z


# instance fields
.field public final a:Llf1;

.field public final b:Lwq;

.field public final c:Lp24;

.field public final d:Lcom/bumptech/glide/c;

.field public final e:Lq25;

.field public final f:Lpg;

.field public final g:Ldc5;

.field public final h:Lum0;

.field public final i:Ljava/util/List;

.field public final j:Lcom/bumptech/glide/a$a;

.field public k:Lq24;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llf1;Lp24;Lwq;Lpg;Ldc5;Lum0;ILcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;ZZ)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 3
    sget-object v4, Lq24;->c:Lq24;

    iput-object v4, v0, Lcom/bumptech/glide/a;->k:Lq24;

    move-object/from16 v9, p2

    .line 4
    iput-object v9, v0, Lcom/bumptech/glide/a;->a:Llf1;

    .line 5
    iput-object v1, v0, Lcom/bumptech/glide/a;->b:Lwq;

    .line 6
    iput-object v3, v0, Lcom/bumptech/glide/a;->f:Lpg;

    move-object/from16 v4, p3

    .line 7
    iput-object v4, v0, Lcom/bumptech/glide/a;->c:Lp24;

    move-object/from16 v4, p6

    .line 8
    iput-object v4, v0, Lcom/bumptech/glide/a;->g:Ldc5;

    move-object/from16 v4, p7

    .line 9
    iput-object v4, v0, Lcom/bumptech/glide/a;->h:Lum0;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lcom/bumptech/glide/a;->j:Lcom/bumptech/glide/a$a;

    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 12
    new-instance v5, Lq25;

    invoke-direct {v5}, Lq25;-><init>()V

    iput-object v5, v0, Lcom/bumptech/glide/a;->e:Lq25;

    .line 13
    new-instance v7, Lx01;

    invoke-direct {v7}, Lx01;-><init>()V

    invoke-virtual {v5, v7}, Lq25;->p(Lcom/bumptech/glide/load/ImageHeaderParser;)Lq25;

    .line 14
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1b

    if-lt v7, v8, :cond_0

    .line 15
    new-instance v8, Laj1;

    invoke-direct {v8}, Laj1;-><init>()V

    invoke-virtual {v5, v8}, Lq25;->p(Lcom/bumptech/glide/load/ImageHeaderParser;)Lq25;

    .line 16
    :cond_0
    invoke-virtual {v5}, Lq25;->g()Ljava/util/List;

    move-result-object v8

    .line 17
    new-instance v10, Ltu;

    invoke-direct {v10, v2, v8, v1, v3}, Ltu;-><init>(Landroid/content/Context;Ljava/util/List;Lwq;Lpg;)V

    .line 18
    invoke-static {v1}, Lgt6;->h(Lwq;)Lqc5;

    move-result-object v11

    .line 19
    new-instance v12, Lm91;

    .line 20
    invoke-virtual {v5}, Lq25;->g()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    invoke-direct {v12, v13, v14, v1, v3}, Lm91;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lwq;Lpg;)V

    if-eqz p13, :cond_1

    const/16 v13, 0x1c

    if-lt v7, v13, :cond_1

    .line 21
    new-instance v13, Lpp2;

    invoke-direct {v13}, Lpp2;-><init>()V

    .line 22
    new-instance v14, Lqu;

    invoke-direct {v14}, Lqu;-><init>()V

    goto :goto_0

    .line 23
    :cond_1
    new-instance v14, Lou;

    invoke-direct {v14, v12}, Lou;-><init>(Lm91;)V

    .line 24
    new-instance v13, Lo66;

    invoke-direct {v13, v12, v3}, Lo66;-><init>(Lm91;Lpg;)V

    .line 25
    :goto_0
    new-instance v15, Lsc5;

    invoke-direct {v15, v2}, Lsc5;-><init>(Landroid/content/Context;)V

    .line 26
    new-instance v6, Lwc5$c;

    invoke-direct {v6, v4}, Lwc5$c;-><init>(Landroid/content/res/Resources;)V

    .line 27
    new-instance v9, Lwc5$d;

    invoke-direct {v9, v4}, Lwc5$d;-><init>(Landroid/content/res/Resources;)V

    .line 28
    new-instance v0, Lwc5$b;

    invoke-direct {v0, v4}, Lwc5$b;-><init>(Landroid/content/res/Resources;)V

    move/from16 p3, v7

    .line 29
    new-instance v7, Lwc5$a;

    invoke-direct {v7, v4}, Lwc5$a;-><init>(Landroid/content/res/Resources;)V

    .line 30
    new-instance v2, Lsq;

    invoke-direct {v2, v3}, Lsq;-><init>(Lpg;)V

    move-object/from16 p6, v7

    .line 31
    new-instance v7, Lnq;

    invoke-direct {v7}, Lnq;-><init>()V

    move-object/from16 p7, v7

    .line 32
    new-instance v7, Ltg2;

    invoke-direct {v7}, Ltg2;-><init>()V

    move-object/from16 p13, v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    move-object/from16 v16, v7

    .line 34
    new-instance v7, Lru;

    invoke-direct {v7}, Lru;-><init>()V

    move-object/from16 v17, v9

    .line 35
    const-class v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9, v7}, Lq25;->a(Ljava/lang/Class;Lhf1;)Lq25;

    move-result-object v7

    move-object/from16 v18, v0

    new-instance v0, Lp66;

    invoke-direct {v0, v3}, Lp66;-><init>(Lpg;)V

    move-object/from16 v19, v6

    .line 36
    const-class v6, Ljava/io/InputStream;

    invoke-virtual {v7, v6, v0}, Lq25;->a(Ljava/lang/Class;Lhf1;)Lq25;

    move-result-object v0

    .line 37
    const-string v7, "Bitmap"

    move-object/from16 v20, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v7, v9, v15, v14}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v0

    .line 38
    invoke-virtual {v0, v7, v6, v15, v13}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    .line 39
    invoke-static {}, Lwl4;->b()Z

    move-result v0

    move/from16 v21, v0

    const-class v0, Landroid/os/ParcelFileDescriptor;

    if-eqz v21, :cond_2

    .line 40
    new-instance v3, Lvl4;

    invoke-direct {v3, v12}, Lvl4;-><init>(Lm91;)V

    invoke-virtual {v5, v7, v0, v15, v3}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    .line 41
    :cond_2
    invoke-virtual {v5, v7, v0, v15, v11}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v3

    .line 42
    invoke-static {v1}, Lgt6;->c(Lwq;)Lqc5;

    move-result-object v12

    move-object/from16 v21, v5

    .line 43
    const-class v5, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v3, v7, v5, v15, v12}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v3

    .line 44
    invoke-static {}, Lmk6$a;->b()Lmk6$a;

    move-result-object v12

    invoke-virtual {v3, v15, v15, v12}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v3

    new-instance v12, Lkk6;

    invoke-direct {v12}, Lkk6;-><init>()V

    .line 45
    invoke-virtual {v3, v7, v15, v15, v12}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v3

    .line 46
    invoke-virtual {v3, v15, v2}, Lq25;->b(Ljava/lang/Class;Ltc5;)Lq25;

    move-result-object v3

    new-instance v12, Lpq;

    invoke-direct {v12, v4, v14}, Lpq;-><init>(Landroid/content/res/Resources;Lqc5;)V

    .line 47
    const-string v14, "BitmapDrawable"

    move-object/from16 v22, v5

    const-class v5, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3, v14, v9, v5, v12}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v3

    new-instance v12, Lpq;

    invoke-direct {v12, v4, v13}, Lpq;-><init>(Landroid/content/res/Resources;Lqc5;)V

    .line 48
    invoke-virtual {v3, v14, v6, v5, v12}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v3

    new-instance v12, Lpq;

    invoke-direct {v12, v4, v11}, Lpq;-><init>(Landroid/content/res/Resources;Lqc5;)V

    .line 49
    invoke-virtual {v3, v14, v0, v5, v12}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v3

    new-instance v11, Lqq;

    invoke-direct {v11, v1, v2}, Lqq;-><init>(Lwq;Ltc5;)V

    .line 50
    invoke-virtual {v3, v5, v11}, Lq25;->b(Ljava/lang/Class;Ltc5;)Lq25;

    move-result-object v2

    new-instance v3, Lq66;

    move-object/from16 v11, p5

    invoke-direct {v3, v8, v10, v11}, Lq66;-><init>(Ljava/util/List;Lqc5;Lpg;)V

    .line 51
    const-string v8, "Gif"

    const-class v12, Lsg2;

    invoke-virtual {v2, v8, v6, v12, v3}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v2

    .line 52
    invoke-virtual {v2, v8, v9, v12, v10}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v2

    new-instance v3, Lug2;

    invoke-direct {v3}, Lug2;-><init>()V

    .line 53
    invoke-virtual {v2, v12, v3}, Lq25;->b(Ljava/lang/Class;Ltc5;)Lq25;

    move-result-object v2

    .line 54
    invoke-static {}, Lmk6$a;->b()Lmk6$a;

    move-result-object v3

    .line 55
    const-class v8, Lrg2;

    invoke-virtual {v2, v8, v8, v3}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v3, Lzg2;

    invoke-direct {v3, v1}, Lzg2;-><init>(Lwq;)V

    .line 56
    invoke-virtual {v2, v7, v8, v15, v3}, Lq25;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v2

    .line 57
    const-class v3, Landroid/net/Uri;

    const-class v7, Landroid/graphics/drawable/Drawable;

    move-object/from16 v8, v20

    invoke-virtual {v2, v3, v7, v8}, Lq25;->d(Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v2

    new-instance v10, Llc5;

    invoke-direct {v10, v8, v1}, Llc5;-><init>(Lsc5;Lwq;)V

    .line 58
    invoke-virtual {v2, v3, v15, v10}, Lq25;->d(Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v2

    new-instance v8, Luu$a;

    invoke-direct {v8}, Luu$a;-><init>()V

    .line 59
    invoke-virtual {v2, v8}, Lq25;->o(Lss0$a;)Lq25;

    move-result-object v2

    new-instance v8, Lsu$b;

    invoke-direct {v8}, Lsu$b;-><init>()V

    .line 60
    const-class v10, Ljava/io/File;

    invoke-virtual {v2, v10, v9, v8}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v8, Lhl1$e;

    invoke-direct {v8}, Lhl1$e;-><init>()V

    .line 61
    invoke-virtual {v2, v10, v6, v8}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v8, Lbl1;

    invoke-direct {v8}, Lbl1;-><init>()V

    .line 62
    invoke-virtual {v2, v10, v10, v8}, Lq25;->d(Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v2

    new-instance v8, Lhl1$b;

    invoke-direct {v8}, Lhl1$b;-><init>()V

    .line 63
    invoke-virtual {v2, v10, v0, v8}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    .line 64
    invoke-static {}, Lmk6$a;->b()Lmk6$a;

    move-result-object v8

    invoke-virtual {v2, v10, v10, v8}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v8, Lqp2$a;

    invoke-direct {v8, v11}, Lqp2$a;-><init>(Lpg;)V

    .line 65
    invoke-virtual {v2, v8}, Lq25;->o(Lss0$a;)Lq25;

    .line 66
    invoke-static {}, Lwl4;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 67
    new-instance v2, Lwl4$a;

    invoke-direct {v2}, Lwl4$a;-><init>()V

    move-object/from16 v8, v21

    invoke-virtual {v8, v2}, Lq25;->o(Lss0$a;)Lq25;

    goto :goto_1

    :cond_3
    move-object/from16 v8, v21

    .line 68
    :goto_1
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v13, v19

    invoke-virtual {v8, v2, v6, v13}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v14

    move-object/from16 v11, v18

    .line 69
    invoke-virtual {v14, v2, v0, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v14

    move-object/from16 v18, v12

    .line 70
    const-class v12, Ljava/lang/Integer;

    invoke-virtual {v14, v12, v6, v13}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v13

    .line 71
    invoke-virtual {v13, v12, v0, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v11

    move-object/from16 v13, v17

    .line 72
    invoke-virtual {v11, v12, v3, v13}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v11

    move-object/from16 v14, p6

    move-object/from16 v1, v22

    .line 73
    invoke-virtual {v11, v2, v1, v14}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v11

    .line 74
    invoke-virtual {v11, v12, v1, v14}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v11

    .line 75
    invoke-virtual {v11, v2, v3, v13}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lws0$c;

    invoke-direct {v11}, Lws0$c;-><init>()V

    .line 76
    const-class v12, Ljava/lang/String;

    invoke-virtual {v2, v12, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lws0$c;

    invoke-direct {v11}, Lws0$c;-><init>()V

    .line 77
    invoke-virtual {v2, v3, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lx66$c;

    invoke-direct {v11}, Lx66$c;-><init>()V

    .line 78
    invoke-virtual {v2, v12, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lx66$b;

    invoke-direct {v11}, Lx66$b;-><init>()V

    .line 79
    invoke-virtual {v2, v12, v0, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lx66$a;

    invoke-direct {v11}, Lx66$a;-><init>()V

    .line 80
    invoke-virtual {v2, v12, v1, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lwl2$a;

    invoke-direct {v11}, Lwl2$a;-><init>()V

    .line 81
    invoke-virtual {v2, v3, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lbh$c;

    .line 82
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-direct {v11, v12}, Lbh$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v2, v3, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lbh$b;

    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v12

    invoke-direct {v11, v12}, Lbh$b;-><init>(Landroid/content/res/AssetManager;)V

    .line 84
    invoke-virtual {v2, v3, v0, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, La24$a;

    move-object/from16 v12, p1

    invoke-direct {v11, v12}, La24$a;-><init>(Landroid/content/Context;)V

    .line 85
    invoke-virtual {v2, v3, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v11, Lc24$a;

    invoke-direct {v11, v12}, Lc24$a;-><init>(Landroid/content/Context;)V

    .line 86
    invoke-virtual {v2, v3, v6, v11}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    const/16 v2, 0x1d

    move/from16 v11, p3

    if-lt v11, v2, :cond_4

    .line 87
    new-instance v2, Lmw4$c;

    invoke-direct {v2, v12}, Lmw4$c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3, v6, v2}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    .line 88
    new-instance v2, Lmw4$b;

    invoke-direct {v2, v12}, Lmw4$b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v3, v0, v2}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    .line 89
    :cond_4
    new-instance v2, Lpm6$d;

    move-object/from16 v11, v16

    invoke-direct {v2, v11}, Lpm6$d;-><init>(Landroid/content/ContentResolver;)V

    .line 90
    invoke-virtual {v8, v3, v6, v2}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v2

    new-instance v13, Lpm6$b;

    invoke-direct {v13, v11}, Lpm6$b;-><init>(Landroid/content/ContentResolver;)V

    .line 91
    invoke-virtual {v2, v3, v0, v13}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v2, Lpm6$a;

    invoke-direct {v2, v11}, Lpm6$a;-><init>(Landroid/content/ContentResolver;)V

    .line 92
    invoke-virtual {v0, v3, v1, v2}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Lrm6$a;

    invoke-direct {v1}, Lrm6$a;-><init>()V

    .line 93
    invoke-virtual {v0, v3, v6, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Lqm6$a;

    invoke-direct {v1}, Lqm6$a;-><init>()V

    .line 94
    const-class v2, Ljava/net/URL;

    invoke-virtual {v0, v2, v6, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Lz14$a;

    invoke-direct {v1, v12}, Lz14$a;-><init>(Landroid/content/Context;)V

    .line 95
    invoke-virtual {v0, v3, v10, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Lsl2$a;

    invoke-direct {v1}, Lsl2$a;-><init>()V

    .line 96
    const-class v2, Lrh2;

    invoke-virtual {v0, v2, v6, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Lmu$a;

    invoke-direct {v1}, Lmu$a;-><init>()V

    .line 97
    const-class v2, [B

    invoke-virtual {v0, v2, v9, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Lmu$d;

    invoke-direct {v1}, Lmu$d;-><init>()V

    .line 98
    invoke-virtual {v0, v2, v6, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    .line 99
    invoke-static {}, Lmk6$a;->b()Lmk6$a;

    move-result-object v1

    invoke-virtual {v0, v3, v3, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    .line 100
    invoke-static {}, Lmk6$a;->b()Lmk6$a;

    move-result-object v1

    invoke-virtual {v0, v7, v7, v1}, Lq25;->c(Ljava/lang/Class;Ljava/lang/Class;Ln44;)Lq25;

    move-result-object v0

    new-instance v1, Llk6;

    invoke-direct {v1}, Llk6;-><init>()V

    .line 101
    invoke-virtual {v0, v7, v7, v1}, Lq25;->d(Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    move-result-object v0

    new-instance v1, Lrq;

    invoke-direct {v1, v4}, Lrq;-><init>(Landroid/content/res/Resources;)V

    .line 102
    invoke-virtual {v0, v15, v5, v1}, Lq25;->q(Ljava/lang/Class;Ljava/lang/Class;Lzc5;)Lq25;

    move-result-object v0

    move-object/from16 v1, p7

    .line 103
    invoke-virtual {v0, v15, v2, v1}, Lq25;->q(Ljava/lang/Class;Ljava/lang/Class;Lzc5;)Lq25;

    move-result-object v0

    new-instance v3, Ls91;

    move-object/from16 v6, p4

    move-object/from16 v10, p13

    invoke-direct {v3, v6, v1, v10}, Ls91;-><init>(Lwq;Lzc5;Lzc5;)V

    .line 104
    invoke-virtual {v0, v7, v2, v3}, Lq25;->q(Ljava/lang/Class;Ljava/lang/Class;Lzc5;)Lq25;

    move-result-object v0

    move-object/from16 v1, v18

    .line 105
    invoke-virtual {v0, v1, v2, v10}, Lq25;->q(Ljava/lang/Class;Ljava/lang/Class;Lzc5;)Lq25;

    .line 106
    invoke-static {v6}, Lgt6;->d(Lwq;)Lqc5;

    move-result-object v0

    .line 107
    invoke-virtual {v8, v9, v15, v0}, Lq25;->d(Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    .line 108
    new-instance v1, Lpq;

    invoke-direct {v1, v4, v0}, Lpq;-><init>(Landroid/content/res/Resources;Lqc5;)V

    invoke-virtual {v8, v9, v5, v1}, Lq25;->d(Ljava/lang/Class;Ljava/lang/Class;Lqc5;)Lq25;

    .line 109
    new-instance v5, Lho2;

    invoke-direct {v5}, Lho2;-><init>()V

    .line 110
    new-instance v1, Lcom/bumptech/glide/c;

    move-object/from16 v9, p2

    move-object/from16 v3, p5

    move/from16 v11, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move/from16 v10, p12

    move-object v4, v8

    move-object v2, v12

    move-object/from16 v8, p11

    invoke-direct/range {v1 .. v11}, Lcom/bumptech/glide/c;-><init>(Landroid/content/Context;Lpg;Lq25;Lho2;Lcom/bumptech/glide/a$a;Ljava/util/Map;Ljava/util/List;Llf1;ZI)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/bumptech/glide/a;->d:Lcom/bumptech/glide/c;

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/a;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bumptech/glide/a;->m:Z

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/bumptech/glide/a;->m(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    sput-boolean p0, Lcom/bumptech/glide/a;->m:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public static c(Landroid/content/Context;)Lcom/bumptech/glide/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/bumptech/glide/a;->l:Lcom/bumptech/glide/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/bumptech/glide/a;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, Lcom/bumptech/glide/a;->l:Lcom/bumptech/glide/a;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v1

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_2
    sget-object p0, Lcom/bumptech/glide/a;->l:Lcom/bumptech/glide/a;

    .line 31
    .line 32
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Lcom/bumptech/glide/GeneratedAppGlideModule;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Landroid/content/Context;

    .line 8
    .line 9
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    invoke-static {p0}, Lcom/bumptech/glide/a;->q(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p0

    .line 38
    invoke-static {p0}, Lcom/bumptech/glide/a;->q(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_2
    move-exception p0

    .line 43
    invoke-static {p0}, Lcom/bumptech/glide/a;->q(Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_3
    move-exception p0

    .line 48
    invoke-static {p0}, Lcom/bumptech/glide/a;->q(Ljava/lang/Exception;)V

    .line 49
    .line 50
    .line 51
    :catch_4
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static l(Landroid/content/Context;)Ldc5;
    .locals 1

    .line 1
    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvs4;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/bumptech/glide/a;->k()Ldc5;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bumptech/glide/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lcom/bumptech/glide/a;->n(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static n(Landroid/content/Context;Lcom/bumptech/glide/b;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lve;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lut3;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lut3;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lut3;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    const/4 v1, 0x3

    .line 25
    const-string v2, "Glide"

    .line 26
    .line 27
    if-eqz p2, :cond_4

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->d()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lph2;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lph2;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-eqz p2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/bumptech/glide/GeneratedAppGlideModule;->e()Ldc5$b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_6
    const/4 v1, 0x0

    .line 121
    :goto_2
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/b;->b(Ldc5$b;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lph2;

    .line 139
    .line 140
    invoke-interface {v2, p0, p1}, Lph2;->a(Landroid/content/Context;Lcom/bumptech/glide/b;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_7
    if-eqz p2, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2, p0, p1}, Lve;->b(Landroid/content/Context;Lcom/bumptech/glide/b;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_9

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lph2;

    .line 168
    .line 169
    :try_start_0
    iget-object v2, p1, Lcom/bumptech/glide/a;->e:Lq25;

    .line 170
    .line 171
    invoke-interface {v1, p0, p1, v2}, Lph2;->b(Landroid/content/Context;Lcom/bumptech/glide/a;Lq25;)V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catch_0
    move-exception p0

    .line 176
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    new-instance p2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v0, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_9
    if-eqz p2, :cond_a

    .line 208
    .line 209
    iget-object v0, p1, Lcom/bumptech/glide/a;->e:Lq25;

    .line 210
    .line 211
    invoke-virtual {p2, p0, p1, v0}, Lsa3;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Lq25;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 215
    .line 216
    .line 217
    sput-object p1, Lcom/bumptech/glide/a;->l:Lcom/bumptech/glide/a;

    .line 218
    .line 219
    return-void
.end method

.method public static q(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static t(Landroid/content/Context;)Lbc5;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/a;->l(Landroid/content/Context;)Ldc5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ldc5;->e(Landroid/content/Context;)Lbc5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static u(Landroidx/fragment/app/FragmentActivity;)Lbc5;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/bumptech/glide/a;->l(Landroid/content/Context;)Ldc5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ldc5;->f(Landroidx/fragment/app/FragmentActivity;)Lbc5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    invoke-static {}, Lfq6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->c:Lp24;

    .line 5
    .line 6
    invoke-interface {v0}, Lp24;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lwq;

    .line 10
    .line 11
    invoke-interface {v0}, Lwq;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bumptech/glide/a;->f:Lpg;

    .line 15
    .line 16
    invoke-interface {v0}, Lpg;->b()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public e()Lpg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->f:Lpg;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Lwq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lwq;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lum0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->h:Lum0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lcom/bumptech/glide/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i()Lcom/bumptech/glide/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->d:Lcom/bumptech/glide/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lq25;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->e:Lq25;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Ldc5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->g:Ldc5;

    .line 2
    .line 3
    return-object v0
.end method

.method public o(Lbc5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot register already registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/a;->r(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public p(Lu96;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lbc5;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lbc5;->r(Lu96;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    monitor-exit v0

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    monitor-exit v0

    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public r(I)V
    .locals 2

    .line 1
    invoke-static {}, Lfq6;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lbc5;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lbc5;->onTrimMemory(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/a;->c:Lp24;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lp24;->a(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bumptech/glide/a;->b:Lwq;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lwq;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bumptech/glide/a;->f:Lpg;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lpg;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public s(Lbc5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bumptech/glide/a;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Cannot unregister not yet registered manager"

    .line 24
    .line 25
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method
