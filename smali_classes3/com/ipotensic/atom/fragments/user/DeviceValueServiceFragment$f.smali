.class public final Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$f;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$f;->a:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ipotensic/atom/model/Flight;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$f;->a:Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;->X(Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/ipotensic/atom/model/Flight;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/user/DeviceValueServiceFragment$f;->a(Lcom/ipotensic/atom/model/Flight;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
