.class final Lcom/loc/co$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/loc/cn$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/co;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/loc/co;


# direct methods
.method public constructor <init>(Lcom/loc/co;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/co$1;->a:Lcom/loc/co;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/loc/cn;)V
    .locals 1

    iget-object v0, p0, Lcom/loc/co$1;->a:Lcom/loc/co;

    invoke-virtual {v0, p1}, Lcom/loc/co;->a(Lcom/loc/cn;)V

    return-void
.end method
