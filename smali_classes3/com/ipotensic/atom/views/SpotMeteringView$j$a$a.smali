.class public final Lcom/ipotensic/atom/views/SpotMeteringView$j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll12;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ipotensic/atom/views/SpotMeteringView$j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ipotensic/atom/views/SpotMeteringView;


# direct methods
.method public constructor <init>(Lcom/ipotensic/atom/views/SpotMeteringView;)V
    .locals 0

    iput-object p1, p0, Lcom/ipotensic/atom/views/SpotMeteringView$j$a$a;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(ILxo0;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "receive data:"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "SpotMeteringView"

    .line 19
    .line 20
    invoke-static {v0, p2}, Lcom/baselib/log/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    sget-object p1, Ljk6;->a:Ljk6;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/ipotensic/atom/views/SpotMeteringView$j$a$a;->a:Lcom/ipotensic/atom/views/SpotMeteringView;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/ipotensic/atom/views/SpotMeteringView;->v(Lcom/ipotensic/atom/views/SpotMeteringView;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljk6;->a:Ljk6;

    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lxo0;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/ipotensic/atom/views/SpotMeteringView$j$a$a;->d(ILxo0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
