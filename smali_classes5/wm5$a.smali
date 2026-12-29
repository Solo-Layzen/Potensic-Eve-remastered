.class public final Lwm5$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Loz2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwm5;->k(Lpm5;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lpm5;


# direct methods
.method public constructor <init>(Lpm5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwm5$a;->a:Lpm5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lwm5$a;->a:Lpm5;

    .line 2
    .line 3
    invoke-interface {v0}, Lpm5;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
