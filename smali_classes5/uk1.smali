.class public final Luk1;
.super Llc;
.source "SourceFile"

# interfaces
.implements Ltk1;


# instance fields
.field public final b:Lfu4;


# direct methods
.method public constructor <init>(Led;Lfu4;)V
    .locals 1

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "correspondingProperty"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Llc;-><init>(Led;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Luk1;->b:Lfu4;

    .line 15
    .line 16
    return-void
.end method
