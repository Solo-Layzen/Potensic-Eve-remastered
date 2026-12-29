.class public final synthetic Lab0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/user/CareWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/user/CareWebActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab0;->a:Lcom/ipotensic/atom/activitys/user/CareWebActivity;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lab0;->a:Lcom/ipotensic/atom/activitys/user/CareWebActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/user/CareWebActivity;->g0(Lcom/ipotensic/atom/activitys/user/CareWebActivity;Ljava/lang/String;)V

    return-void
.end method
