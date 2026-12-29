.class public final synthetic Lr54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr54;->a:Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lr54;->a:Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;

    check-cast p1, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    check-cast p2, Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;

    invoke-static {v0, p1, p2}, Lcom/qiyukf/nimlib/session/MsgDBHelperB;->c(Lcom/qiyukf/nimlib/sdk/msg/model/MsgSearchOption;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)I

    move-result p1

    return p1
.end method
