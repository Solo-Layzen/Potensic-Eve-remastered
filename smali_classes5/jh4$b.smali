.class public final Ljh4$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsc2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljh4;->r(Ljava/util/Set;)Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lsw;Lsw;)Lsk4;
    .locals 1

    .line 1
    new-instance v0, Lsk4;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lsk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsw;

    .line 2
    .line 3
    check-cast p2, Lsw;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljh4$b;->a(Lsw;Lsw;)Lsk4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
