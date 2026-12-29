.class public final synthetic Ll22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll22;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll22;->a:Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;->i0(Lcom/ipotensic/atom/activitys/web/FlySchoolActivity;Ljava/lang/String;)V

    return-void
.end method
