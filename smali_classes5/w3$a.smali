.class public final Lw3$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lh83;

.field public final b:Lhw2;

.field public final c:Lxg6;


# direct methods
.method public constructor <init>(Lh83;Lhw2;Lxg6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw3$a;->a:Lh83;

    .line 5
    .line 6
    iput-object p2, p0, Lw3$a;->b:Lhw2;

    .line 7
    .line 8
    iput-object p3, p0, Lw3$a;->c:Lxg6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lhw2;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3$a;->b:Lhw2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lh83;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3$a;->a:Lh83;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lxg6;
    .locals 1

    .line 1
    iget-object v0, p0, Lw3$a;->c:Lxg6;

    .line 2
    .line 3
    return-object v0
.end method
