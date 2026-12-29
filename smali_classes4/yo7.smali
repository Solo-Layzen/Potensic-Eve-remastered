.class public final synthetic Lyo7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/l/d;

.field public final synthetic b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/l/d;Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo7;->a:Lcom/qiyukf/nimlib/l/d;

    iput-object p2, p0, Lyo7;->b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyo7;->a:Lcom/qiyukf/nimlib/l/d;

    iget-object v1, p0, Lyo7;->b:Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;

    invoke-static {v0, v1}, Lcom/qiyukf/nimlib/l/d;->b(Lcom/qiyukf/nimlib/l/d;Lcom/qiyukf/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method
