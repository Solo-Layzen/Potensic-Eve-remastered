.class public final synthetic Lin7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/sdk/team/model/IMMessageFilter;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldIgnore(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/qiyukf/nimlib/session/k;->c(Lcom/qiyukf/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p1

    return p1
.end method
