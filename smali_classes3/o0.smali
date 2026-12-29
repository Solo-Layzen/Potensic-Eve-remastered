.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0;->a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0;->a:Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;->Z(Lcom/ipotensic/atom/activitys/user/A4GServiceWebActivity;Ljava/lang/String;)V

    return-void
.end method
