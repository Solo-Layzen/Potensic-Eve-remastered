.class public abstract Leg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqh6;

.field public final b:Ljava/util/Set;

.field public final c:Lhy5;


# direct methods
.method public constructor <init>(Lqh6;Ljava/util/Set;Lhy5;)V
    .locals 1

    .line 1
    const-string v0, "howThisTypeIsUsed"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leg1;->a:Lqh6;

    .line 10
    .line 11
    iput-object p2, p0, Leg1;->b:Ljava/util/Set;

    .line 12
    .line 13
    iput-object p3, p0, Leg1;->c:Lhy5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()Lhy5;
.end method

.method public abstract b()Lqh6;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lug6;)Leg1;
.end method

.method public abstract hashCode()I
.end method
