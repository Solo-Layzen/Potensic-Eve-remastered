.class public final Lzn$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lff6;


# direct methods
.method public constructor <init>(Lff6;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzn$b;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Lzn$b;->b:Lff6;

    return-void
.end method

.method public synthetic constructor <init>(Lff6;Lzn$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzn$b;-><init>(Lff6;)V

    return-void
.end method

.method public static synthetic a(Lzn$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lzn$b;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lzn$b;)Lff6;
    .locals 0

    .line 1
    iget-object p0, p0, Lzn$b;->b:Lff6;

    .line 2
    .line 3
    return-object p0
.end method
