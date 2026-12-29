.class public final synthetic Lu54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu54;->a:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu54;->a:Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;

    check-cast p1, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    check-cast p2, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-static {v0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->d(Lcom/qiyukf/nimlib/sdk/msg/model/QueryDirectionEnum;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I

    move-result p1

    return p1
.end method
