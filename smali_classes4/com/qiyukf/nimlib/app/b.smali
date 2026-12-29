.class public final synthetic Lcom/qiyukf/nimlib/app/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/qiyukf/nimlib/n/e$a;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/qiyukf/nimlib/app/b;->a:Z

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qiyukf/nimlib/app/b;->a:Z

    check-cast p1, Lcom/qiyukf/nimlib/app/a/a;

    invoke-static {v0, p1}, Lcom/qiyukf/nimlib/app/a;->b(ZLcom/qiyukf/nimlib/app/a/a;)Lcom/qiyukf/nimlib/app/a/a;

    move-result-object p1

    return-object p1
.end method
