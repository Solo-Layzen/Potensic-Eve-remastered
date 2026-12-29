.class public final Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$b;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$b;->a:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsk4;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$b;->invoke(Lsk4;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Lsk4;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$b;->a:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    invoke-virtual {p1}, Lsk4;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lom0;

    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->A(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Lom0;)V

    return-void
.end method
