.class public final Lf2$c;
.super Lf2$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final f:Lec2;


# direct methods
.method public constructor <init>(Lq80;ILec2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf2$b;-><init>(Lq80;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf2$c;->f:Lec2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Object;)Lec2;
    .locals 2

    .line 1
    iget-object v0, p0, Lf2$c;->f:Lec2;

    .line 2
    .line 3
    iget-object v1, p0, Lf2$b;->d:Lq80;

    .line 4
    .line 5
    invoke-interface {v1}, Lxo0;->getContext()Lip0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lnf4;->a(Lec2;Ljava/lang/Object;Lip0;)Lec2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
