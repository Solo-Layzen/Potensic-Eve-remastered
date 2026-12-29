.class public final Lcom/qiyukf/nimlib/team/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qiyukf/nimlib/team/j$a;,
        Lcom/qiyukf/nimlib/team/j$b;
    }
.end annotation


# instance fields
.field private a:Lcom/qiyukf/nimlib/team/j$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qiyukf/nimlib/team/j$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/qiyukf/nimlib/team/j$b;-><init>(Lcom/qiyukf/nimlib/team/j;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qiyukf/nimlib/team/j;->a:Lcom/qiyukf/nimlib/team/j$b;

    .line 11
    .line 12
    return-void
.end method

.method public static b()Lcom/qiyukf/nimlib/team/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/qiyukf/nimlib/team/j$a;->a:Lcom/qiyukf/nimlib/team/j;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qiyukf/nimlib/team/j;->a:Lcom/qiyukf/nimlib/team/j$b;

    invoke-virtual {v0}, Lcom/qiyukf/nimlib/d/a/a;->a()V

    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qiyukf/nimlib/sdk/msg/model/TeamMessageReceipt;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/team/j;->a:Lcom/qiyukf/nimlib/team/j$b;

    invoke-virtual {v0, p1}, Lcom/qiyukf/nimlib/d/a/a;->b(Ljava/util/List;)V

    return-void
.end method
