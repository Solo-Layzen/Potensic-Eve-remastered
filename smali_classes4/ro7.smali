.class public final synthetic Lro7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/l/d;

.field public final synthetic b:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/l/d;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro7;->a:Lcom/qiyukf/nimlib/l/d;

    iput-object p2, p0, Lro7;->b:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    iput-object p3, p0, Lro7;->c:Ljava/lang/String;

    iput p4, p0, Lro7;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lro7;->a:Lcom/qiyukf/nimlib/l/d;

    iget-object v1, p0, Lro7;->b:Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    iget-object v2, p0, Lro7;->c:Ljava/lang/String;

    iget v3, p0, Lro7;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/l/d;->a(Lcom/qiyukf/nimlib/l/d;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;I)V

    return-void
.end method
