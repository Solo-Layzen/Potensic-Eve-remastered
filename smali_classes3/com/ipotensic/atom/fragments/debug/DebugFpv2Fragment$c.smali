.class public final Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$c;
.super Lu83;
.source "SourceFile"

# interfaces
.implements Lec2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lu83;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$c;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Ljk6;->a:Ljk6;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 6

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment$c;->a:Lcom/ipotensic/atom/fragments/debug/DebugFpv2Fragment;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 3
    sget-object v0, Lp72;->a:Lp72;

    if-eqz p1, :cond_0

    const-string p1, "\u8bbe\u7f6e\u6210\u529f"

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const-string p1, "\u8bbe\u7f6e\u5931\u8d25!"

    goto :goto_0

    :goto_1
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lp72;->m(Lp72;Landroidx/fragment/app/Fragment;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_1
    return-void
.end method
