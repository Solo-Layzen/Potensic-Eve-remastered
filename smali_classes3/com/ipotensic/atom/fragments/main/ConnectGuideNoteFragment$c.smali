.class public final Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$c;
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

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$c;->a:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lhl4$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$c;->a:Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;->B(Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment;Lhl4$b;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhl4$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/main/ConnectGuideNoteFragment$c;->a(Lhl4$b;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljk6;->a:Ljk6;

    .line 7
    .line 8
    return-object p1
.end method
