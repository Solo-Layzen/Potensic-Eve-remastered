.class public final synthetic Lcom/qiyukf/nimlib/apm/event/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/apm/event/a$2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/apm/event/a$2;Ljava/util/List;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qiyukf/nimlib/apm/event/b;->a:Lcom/qiyukf/nimlib/apm/event/a$2;

    iput-object p2, p0, Lcom/qiyukf/nimlib/apm/event/b;->b:Ljava/util/List;

    iput p3, p0, Lcom/qiyukf/nimlib/apm/event/b;->c:I

    iput p4, p0, Lcom/qiyukf/nimlib/apm/event/b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qiyukf/nimlib/apm/event/b;->a:Lcom/qiyukf/nimlib/apm/event/a$2;

    iget-object v1, p0, Lcom/qiyukf/nimlib/apm/event/b;->b:Ljava/util/List;

    iget v2, p0, Lcom/qiyukf/nimlib/apm/event/b;->c:I

    iget v3, p0, Lcom/qiyukf/nimlib/apm/event/b;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/qiyukf/nimlib/apm/event/a$2;->c(Lcom/qiyukf/nimlib/apm/event/a$2;Ljava/util/List;II)V

    return-void
.end method
