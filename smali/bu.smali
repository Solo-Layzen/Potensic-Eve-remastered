.class public final synthetic Lbu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lgu;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgu;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu;->a:Lgu;

    iput-object p2, p0, Lbu;->b:Landroid/content/Context;

    iput-object p3, p0, Lbu;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbu;->a:Lgu;

    iget-object v1, p0, Lbu;->b:Landroid/content/Context;

    iget-object v2, p0, Lbu;->c:Ljava/lang/String;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, v2, p1}, Lgu;->e(Lgu;Landroid/content/Context;Ljava/lang/String;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
