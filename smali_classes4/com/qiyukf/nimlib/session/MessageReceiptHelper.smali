.class public Lcom/qiyukf/nimlib/session/MessageReceiptHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getReceivedReceiptTime(Ljava/lang/String;)J
    .locals 2

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/session/f$a;->a:Lcom/qiyukf/nimlib/session/f;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/qiyukf/nimlib/session/f;->a(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
