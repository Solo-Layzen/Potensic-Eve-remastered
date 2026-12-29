.class public final Lat4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llg6;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Llg6;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "parametersInfo"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lzq2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lat4;->a:Llg6;

    .line 10
    .line 11
    iput-object p2, p0, Lat4;->b:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lat4;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Llg6;
    .locals 1

    .line 1
    iget-object v0, p0, Lat4;->a:Llg6;

    .line 2
    .line 3
    return-object v0
.end method
