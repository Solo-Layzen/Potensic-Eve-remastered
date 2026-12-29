.class public final synthetic Lqo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/activitys/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/activitys/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo3;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqo3;->a:Lcom/ipotensic/atom/activitys/MainActivity;

    check-cast p1, Loc7;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/activitys/MainActivity;->B0(Lcom/ipotensic/atom/activitys/MainActivity;Loc7;)V

    return-void
.end method
