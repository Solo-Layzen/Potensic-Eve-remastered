.class public final Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;
.super Lyo0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/fragments/kernel/MapFragment;->U1(Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Lxo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->d:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyo0;-><init>(Lxo0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->c:Ljava/lang/Object;

    iget p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->e:I

    iget-object v0, p0, Lcom/ipotensic/atom/fragments/kernel/MapFragment$c;->d:Lcom/ipotensic/atom/fragments/kernel/MapFragment;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/ipotensic/atom/fragments/kernel/MapFragment;->Q0(Lcom/ipotensic/atom/fragments/kernel/MapFragment;Ljava/lang/String;Ljava/lang/String;JLxo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
