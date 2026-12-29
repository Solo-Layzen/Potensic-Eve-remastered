.class public Lpz5$c;
.super Lpz5$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lpz5;


# direct methods
.method public constructor <init>(Lpz5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpz5$c;->b:Lpz5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpz5$g;-><init>(Lpz5;Lpz5$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Lpz5;Lpz5$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lpz5$c;-><init>(Lpz5;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lpz5$b;

    .line 2
    .line 3
    iget-object v1, p0, Lpz5$c;->b:Lpz5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lpz5$b;-><init>(Lpz5;Lpz5$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
