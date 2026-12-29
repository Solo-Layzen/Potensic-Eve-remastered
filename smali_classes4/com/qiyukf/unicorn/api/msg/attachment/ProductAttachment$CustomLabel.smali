.class public Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/ysf/attach/a;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomLabel"
.end annotation


# instance fields
.field private orderId:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "orderId"
    .end annotation
.end field

.field private orderTime:Ljava/lang/String;
    .annotation runtime Lcom/qiyukf/nimlib/ysf/attach/a/a;
        a = "orderTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$102(Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->orderTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public clone()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->clone()Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;

    move-result-object v0

    return-object v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrderTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->orderTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setOrderId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrderTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qiyukf/unicorn/api/msg/attachment/ProductAttachment$CustomLabel;->orderTime:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
