.class public final synthetic Ljj7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/n/e$a;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/biz/d/i/a;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/biz/d/i/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj7;->a:Lcom/qiyukf/nimlib/biz/d/i/a;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj7;->a:Lcom/qiyukf/nimlib/biz/d/i/a;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/biz/d/i/a;->i(Lcom/qiyukf/nimlib/biz/d/i/a;Landroid/util/Pair;)Lcom/qiyukf/nimlib/push/packet/b/c;

    move-result-object p1

    return-object p1
.end method
