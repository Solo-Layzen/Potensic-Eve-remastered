.class public final synthetic Lo17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo17;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo17;->a:Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;->z(Lcom/ipotensic/atom/fragments/kernel/WarningDetailsFragment;Ljava/lang/Integer;)V

    return-void
.end method
