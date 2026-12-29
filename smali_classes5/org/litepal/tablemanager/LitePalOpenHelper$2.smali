.class Lorg/litepal/tablemanager/LitePalOpenHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/litepal/tablemanager/LitePalOpenHelper;->onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/litepal/tablemanager/LitePalOpenHelper;

.field final synthetic val$listener:Lorg/litepal/tablemanager/callback/DatabaseListener;

.field final synthetic val$newVersion:I

.field final synthetic val$oldVersion:I


# direct methods
.method public constructor <init>(Lorg/litepal/tablemanager/LitePalOpenHelper;Lorg/litepal/tablemanager/callback/DatabaseListener;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->this$0:Lorg/litepal/tablemanager/LitePalOpenHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->val$listener:Lorg/litepal/tablemanager/callback/DatabaseListener;

    .line 4
    .line 5
    iput p3, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->val$oldVersion:I

    .line 6
    .line 7
    iput p4, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->val$newVersion:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->val$listener:Lorg/litepal/tablemanager/callback/DatabaseListener;

    .line 2
    .line 3
    iget v1, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->val$oldVersion:I

    .line 4
    .line 5
    iget v2, p0, Lorg/litepal/tablemanager/LitePalOpenHelper$2;->val$newVersion:I

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lorg/litepal/tablemanager/callback/DatabaseListener;->onUpgrade(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
