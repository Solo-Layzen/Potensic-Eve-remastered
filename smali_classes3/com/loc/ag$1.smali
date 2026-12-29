.class final Lcom/loc/ag$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/loc/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/loc/ag;->a()Lcom/loc/p$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:Lcom/loc/ag;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/loc/ag;

    invoke-direct {v0}, Lcom/loc/ag;-><init>()V

    iput-object v0, p0, Lcom/loc/ag$1;->a:Lcom/loc/ag;

    return-void
.end method


# virtual methods
.method public final a([BLjava/util/Map;)Lcom/loc/bo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/loc/bo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/loc/bi;

    invoke-direct {v0, p1, p2}, Lcom/loc/bi;-><init>([BLjava/util/Map;)V

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/loc/ag;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lcom/loc/ag;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/loc/ag$1;->a:Lcom/loc/ag;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/loc/ag;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/loc/ag$1;->a:Lcom/loc/ag;

    invoke-virtual {v0}, Lcom/loc/ag;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
