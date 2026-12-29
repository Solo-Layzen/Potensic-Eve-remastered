.class public final Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugRidFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;

    invoke-direct {v0}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;-><init>()V

    sput-object v0, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugRidFragment$c;->invoke(Z)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    .line 2
    sget-object v0, Lcom/logan/uom2/UomHandler2;->Companion:Lcom/logan/uom2/UomHandler2$Companion;

    invoke-virtual {v0}, Lcom/logan/uom2/UomHandler2$Companion;->getInstance()Lcom/logan/uom2/UomHandler2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/logan/uom2/UomHandler2;->setIsUploadOnDebug(Z)V

    return-void
.end method
