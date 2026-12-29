.class public final synthetic Lzr7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/session/b/c$a;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

.field public final synthetic b:Lcom/qiyukf/nimlib/i/j;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/i/j;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr7;->a:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    iput-object p2, p0, Lzr7;->b:Lcom/qiyukf/nimlib/i/j;

    iput-object p3, p0, Lzr7;->c:Ljava/lang/String;

    iput-object p4, p0, Lzr7;->d:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    iput p5, p0, Lzr7;->e:I

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzr7;->a:Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;

    iget-object v1, p0, Lzr7;->b:Lcom/qiyukf/nimlib/i/j;

    iget-object v2, p0, Lzr7;->c:Ljava/lang/String;

    iget-object v3, p0, Lzr7;->d:Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;

    iget v4, p0, Lzr7;->e:I

    move-object v5, p1

    check-cast v5, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-static/range {v0 .. v5}, Lcom/qiyukf/nimlib/biz/f/g;->d(Lcom/qiyukf/nimlib/sdk/msg/model/GetMessagesDynamicallyParam;Lcom/qiyukf/nimlib/i/j;Ljava/lang/String;Lcom/qiyukf/nimlib/sdk/msg/constant/SessionTypeEnum;ILcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method
