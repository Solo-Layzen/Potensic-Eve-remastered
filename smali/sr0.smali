.class public final synthetic Lsr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley5;


# instance fields
.field public final synthetic a:Lcom/atom/common/web/CustomerServiceWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/atom/common/web/CustomerServiceWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr0;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsr0;->a:Lcom/atom/common/web/CustomerServiceWebActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/atom/common/web/CustomerServiceWebActivity;->a0(Lcom/atom/common/web/CustomerServiceWebActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
