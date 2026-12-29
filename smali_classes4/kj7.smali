.class public final synthetic Lkj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/qiyukf/nimlib/database/g;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/nimlib/database/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj7;->a:Landroid/content/Context;

    iput-object p2, p0, Lkj7;->b:Ljava/lang/String;

    iput-object p3, p0, Lkj7;->c:Lcom/qiyukf/nimlib/database/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkj7;->a:Landroid/content/Context;

    iget-object v1, p0, Lkj7;->b:Ljava/lang/String;

    iget-object v2, p0, Lkj7;->c:Lcom/qiyukf/nimlib/database/g;

    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/database/a;->c(Landroid/content/Context;Ljava/lang/String;Lcom/qiyukf/nimlib/database/g;)V

    return-void
.end method
