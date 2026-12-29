.class public final synthetic Lvu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/qiyukf/nimlib/report/t;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu7;->a:Lcom/qiyukf/nimlib/report/t;

    iput-object p2, p0, Lvu7;->b:Ljava/lang/String;

    iput-object p3, p0, Lvu7;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvu7;->a:Lcom/qiyukf/nimlib/report/t;

    iget-object v1, p0, Lvu7;->b:Ljava/lang/String;

    iget-object v2, p0, Lvu7;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/qiyukf/nimlib/report/t;->d(Lcom/qiyukf/nimlib/report/t;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
