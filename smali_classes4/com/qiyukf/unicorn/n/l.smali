.class public final Lcom/qiyukf/unicorn/n/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/unicorn/n/l$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/qiyukf/unicorn/n/l;


# instance fields
.field private b:Lcom/qiyukf/unicorn/n/l$a;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qiyukf/unicorn/n/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qiyukf/unicorn/n/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qiyukf/unicorn/n/l;->a:Lcom/qiyukf/unicorn/n/l;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/l;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method public static a()Lcom/qiyukf/unicorn/n/l;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/unicorn/n/l;->a:Lcom/qiyukf/unicorn/n/l;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 6

    .line 2
    const-string v0, "PermissionReqHelper"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->a()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    .line 4
    :try_start_1
    const-string v3, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :catch_0
    move-exception v3

    .line 5
    :try_start_2
    const-string v4, "check readMediaVisual permission failed"

    invoke-static {v0, v4, v3}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v3, v1

    .line 6
    :goto_0
    const-string v4, "android.permission.READ_MEDIA_IMAGES"

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    .line 7
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Android 14+ image permission status - hasPartial: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hasFull: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_3

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_4
    return v1

    .line 8
    :goto_2
    const-string v2, "needShowImagePermissionHint error: "

    invoke-static {v0, v2, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 6

    .line 8
    const-string v0, "PermissionReqHelper"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 9
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qiyukf/unicorn/n/c;->a()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    .line 10
    :try_start_1
    const-string v3, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_0

    :catch_0
    move-exception v3

    .line 11
    :try_start_2
    const-string v4, "check readMediaVisual permission failed"

    invoke-static {v0, v4, v3}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v3, v1

    .line 12
    :goto_0
    const-string v4, "android.permission.READ_MEDIA_VIDEO"

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    move p0, v2

    goto :goto_1

    :cond_2
    move p0, v1

    .line 13
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Android 14+ video permission status - hasPartial: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", hasFull: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_3

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_4
    return v1

    .line 14
    :goto_2
    const-string v2, "needShowVideoPermissionHint error: "

    invoke-static {v0, v2, p0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/l;->c:Z

    .line 2
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/l;->b:Lcom/qiyukf/unicorn/n/l$a;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/qiyukf/unicorn/n/l;->b:Lcom/qiyukf/unicorn/n/l$a;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qiyukf/unicorn/n/l;->b:Lcom/qiyukf/unicorn/n/l$a;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/qiyukf/unicorn/n/l;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 7
    :goto_1
    const-string v1, "PermissionReqHelper"

    const-string v2, "dismissDefaultPermissionDialog"

    invoke-static {v1, v2, v0}, Lcom/qiyukf/module/log/base/AbsUnicornLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
